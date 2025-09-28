.class public Lcom/mci/base/g/f;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = null

.field private static c:Ljava/lang/String; = "3002"

.field private static d:Ljava/lang/String; = null

.field private static e:Ljava/lang/String; = null

.field private static f:Z = false

.field private static g:Z = false

.field public static h:I = 0x2

.field public static i:Z = true

.field private static j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6e5e8288

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v2, :cond_3f

    const v2, -0x68bf13c8

    if-eq v1, v2, :cond_35

    const v2, -0x59d40f5b

    if-eq v1, v2, :cond_2b

    const v2, -0x3f1936ef

    if-eq v1, v2, :cond_21

    goto :goto_49

    :cond_21
    const-string v1, "START_PLAY"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    const/4 p0, 0x0

    goto :goto_4a

    :cond_2b
    const-string v1, "reconnectInfo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    const/4 p0, 0x1

    goto :goto_4a

    :cond_35
    const-string v1, "END_PLAY"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    const/4 p0, 0x2

    goto :goto_4a

    :cond_3f
    const-string v1, "supportH265"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    const/4 p0, 0x3

    goto :goto_4a

    :cond_49
    :goto_49
    const/4 p0, -0x1

    :goto_4a
    if-eqz p0, :cond_a3

    if-eq p0, v5, :cond_71

    if-eq p0, v4, :cond_66

    if-eq p0, v3, :cond_53

    goto :goto_ba

    :cond_53
    invoke-static {}, Lcom/mci/base/f/a;->e()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/mci/base/f/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5b} :catch_b6

    const-string v0, "supportH265Decoder"

    :try_start_5d
    invoke-static {v5}, Lcom/mci/base/f/a;->a(Z)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_64
    .catch Lorg/json/JSONException; {:try_start_5d .. :try_end_64} :catch_b1

    :goto_64
    move-object v0, p0

    goto :goto_ba

    :cond_66
    :try_start_66
    invoke-static {}, Lcom/mci/base/g/f;->d()Lorg/json/JSONObject;

    move-result-object p0
    :try_end_6a
    .catch Lorg/json/JSONException; {:try_start_66 .. :try_end_6a} :catch_b6

    :try_start_6a
    invoke-static {}, Lcom/mci/base/g/d;->i()J

    move-result-wide v0
    :try_end_6e
    .catch Lorg/json/JSONException; {:try_start_6a .. :try_end_6e} :catch_b1

    const-string v2, "endPlayTime"

    goto :goto_ad

    :cond_71
    :try_start_71
    invoke-static {}, Lcom/mci/base/g/f;->d()Lorg/json/JSONObject;

    move-result-object p0
    :try_end_75
    .catch Lorg/json/JSONException; {:try_start_71 .. :try_end_75} :catch_b6

    const-string v0, "reconnectionCount"

    :try_start_77
    invoke-static {}, Lcom/mci/base/g/d;->y()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7e
    .catch Lorg/json/JSONException; {:try_start_77 .. :try_end_7e} :catch_b1

    const-string v0, "reconnectionStartTime"

    :try_start_80
    invoke-static {}, Lcom/mci/base/g/d;->B()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_87
    .catch Lorg/json/JSONException; {:try_start_80 .. :try_end_87} :catch_b1

    const-string v0, "reconnectionFailTime"

    :try_start_89
    invoke-static {}, Lcom/mci/base/g/d;->z()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_90
    .catch Lorg/json/JSONException; {:try_start_89 .. :try_end_90} :catch_b1

    const-string v0, "reconnectionSuccessTime"

    :try_start_92
    invoke-static {}, Lcom/mci/base/g/d;->C()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_99
    .catch Lorg/json/JSONException; {:try_start_92 .. :try_end_99} :catch_b1

    const-string v0, "reconnectionResult"

    :try_start_9b
    invoke-static {}, Lcom/mci/base/g/d;->A()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a2
    .catch Lorg/json/JSONException; {:try_start_9b .. :try_end_a2} :catch_b1

    goto :goto_64

    :cond_a3
    :try_start_a3
    invoke-static {}, Lcom/mci/base/g/f;->d()Lorg/json/JSONObject;

    move-result-object p0
    :try_end_a7
    .catch Lorg/json/JSONException; {:try_start_a3 .. :try_end_a7} :catch_b6

    :try_start_a7
    invoke-static {}, Lcom/mci/base/g/d;->J()J

    move-result-wide v0
    :try_end_ab
    .catch Lorg/json/JSONException; {:try_start_a7 .. :try_end_ab} :catch_b1

    const-string v2, "startPlayTime"

    :goto_ad
    :try_start_ad
    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b0
    .catch Lorg/json/JSONException; {:try_start_ad .. :try_end_b0} :catch_b1

    goto :goto_64

    :catch_b1
    move-exception v0

    move-object v6, v0

    move-object v0, p0

    move-object p0, v6

    goto :goto_b7

    :catch_b6
    move-exception p0

    :goto_b7
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_ba
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 2

    invoke-static {p0, p1}, Lcom/mci/base/g/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static a(J)Lorg/json/JSONObject;
    .registers 12

    const-string v0, "null"

    const-string v1, ""

    invoke-static {}, Lcom/mci/base/g/d;->o()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :try_start_a
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-object v4, v1

    :goto_12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_1a

    :cond_19
    move-object v1, v3

    :goto_1a
    invoke-static {}, Lcom/mci/base/g/e;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    invoke-static {v5}, Lcom/mci/base/g/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    :try_start_24
    invoke-static {}, Lcom/mci/base/g/d;->j()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2c} :catch_2d

    goto :goto_2f

    :catch_2d
    const-string v6, "0"

    :goto_2f
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_34
    const-string v8, "ftyp"

    const-string v9, "ERROR"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "etyp"

    const-string v9, "sdkErrCode"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "einf"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "et"

    invoke-virtual {v7, v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "md"

    invoke-virtual {v7, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "rv"

    invoke-virtual {v7, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "nw"

    invoke-virtual {v7, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "cop"

    invoke-virtual {v7, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "code"

    invoke-virtual {v7, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "imei"

    invoke-virtual {v7, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "mac"

    invoke-virtual {v7, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget p0, Lcom/mci/base/g/f;->h:I
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_71} :catch_d7

    const/4 p1, 0x1

    if-ne p0, p1, :cond_77

    const-string p0, "webrtc"

    goto :goto_79

    :cond_77
    const-string p0, "tcp"

    :goto_79
    :try_start_79
    const-string p1, "protocolType"

    invoke-virtual {v7, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mci/base/g/d;->s()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_86} :catch_d7

    if-nez p0, :cond_91

    const-string p0, "padCode"

    :try_start_8a
    invoke-static {}, Lcom/mci/base/g/d;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_91
    invoke-static {}, Lcom/mci/base/g/d;->I()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_99} :catch_d7

    if-nez p0, :cond_a4

    const-string p0, "sessionId"

    :try_start_9d
    invoke-static {}, Lcom/mci/base/g/d;->I()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a4
    invoke-static {}, Lcom/mci/base/g/d;->t()I

    move-result p0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a8} :catch_d7

    if-eqz p0, :cond_b3

    const-string p0, "pauseErrCode"

    :try_start_ac
    invoke-static {}, Lcom/mci/base/g/d;->t()I

    move-result p1

    invoke-virtual {v7, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b3
    invoke-static {}, Lcom/mci/base/g/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_bb} :catch_d7

    if-nez p0, :cond_c6

    const-string p0, "pckName"

    :try_start_bf
    invoke-static {}, Lcom/mci/base/g/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c6
    invoke-static {}, Lcom/mci/base/g/d;->j()I

    move-result p0
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_ca} :catch_d7

    const/16 p1, 0x4e2b

    if-ne p0, p1, :cond_d7

    const-string p0, "imgUrl"

    :try_start_d0
    invoke-static {}, Lcom/mci/base/g/d;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d7} :catch_d7

    :catch_d7
    :cond_d7
    return-object v7
.end method

.method public static a(I)V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/mci/base/g/f;->a(ILjava/lang/String;I)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .registers 3

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lcom/mci/base/g/f;->a(ILjava/lang/String;I)V

    return-void
.end method

.method public static a(ILjava/lang/String;I)V
    .registers 3

    sput p2, Lcom/mci/base/g/f;->h:I

    invoke-static {p0, p1}, Lcom/mci/base/g/d;->a(ILjava/lang/String;)V

    sget-boolean p0, Lcom/mci/base/g/f;->g:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_d

    const-string p0, "ERROR_INFO"

    goto :goto_f

    :cond_d
    const-string p0, "APP_ERROR"

    :goto_f
    invoke-static {p0, p1}, Lcom/mci/base/g/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Z)V
    .registers 1

    sput-boolean p0, Lcom/mci/base/g/f;->i:Z

    return-void
.end method

.method public static synthetic a()Z
    .registers 1

    sget-boolean v0, Lcom/mci/base/g/f;->g:Z

    return v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/mci/base/g/f;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v0, ""

    :try_start_2
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4} :catch_60

    :try_start_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    move-object v2, v0

    :goto_c
    :try_start_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_14

    :cond_13
    move-object v0, v1

    :goto_14
    invoke-static {}, Lcom/mci/base/g/e;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    invoke-static {v3}, Lcom/mci/base/g/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/mci/base/g/d;->E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_26} :catch_60

    if-eqz v5, :cond_2a

    const-string v4, "1.0.4"

    :cond_2a
    :try_start_2a
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "btyp"

    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "ptyp"

    const-string v6, "3"

    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "md"

    invoke-virtual {v5, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "sv"

    invoke-virtual {v5, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_45} :catch_60

    const-string p0, "src"

    :try_start_47
    sget-object v0, Lcom/mci/base/g/f;->e:Ljava/lang/String;

    invoke-virtual {v5, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "ver"

    invoke-virtual {v5, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "nw"

    invoke-virtual {v5, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "cop"

    invoke-virtual {v5, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5f} :catch_60

    goto :goto_61

    :catch_60
    const/4 p0, 0x0

    :goto_61
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 2

    invoke-static {p0, p1}, Lcom/mci/base/g/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/mci/base/g/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p0, p1}, Lcom/mci/base/g/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/mci/base/g/d;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/mci/base/g/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "p"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/mci/base/g/f;->d:Ljava/lang/String;

    const-string v1, "errorFile"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "type"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static c(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_76

    goto :goto_33

    :sswitch_13
    const-string v1, "videoInfo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_33

    :cond_1c
    const/4 v0, 0x2

    goto :goto_33

    :sswitch_1e
    const-string v1, "reconnectInfo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_33

    :cond_27
    const/4 v0, 0x1

    goto :goto_33

    :sswitch_29
    const-string v1, "supportH265"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    packed-switch v0, :pswitch_data_84

    goto :goto_73

    :pswitch_37  #0x00000002
    invoke-static {}, Lcom/mci/base/g/f;->k()Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_74

    :pswitch_3c  #0x00000001
    invoke-static {}, Lcom/mci/base/g/f;->i()Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_74

    :pswitch_41  #0x00000000
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_46
    const-string v1, "keyword"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mci/base/g/d;->v()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_56

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_56
    invoke-static {}, Lcom/mci/base/f/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/mci/base/f/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_5e} :catch_6d

    const-string v1, "supportH265Decoder"

    :try_start_60
    invoke-static {v2}, Lcom/mci/base/f/a;->a(Z)Z

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "params"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6c} :catch_6d

    goto :goto_71

    :catch_6d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_71
    move-object p0, v0

    goto :goto_74

    :cond_73
    :goto_73
    const/4 p0, 0x0

    :goto_74
    return-object p0

    nop

    :sswitch_data_76
    .sparse-switch
        -0x6e5e8288 -> :sswitch_29
        -0x59d40f5b -> :sswitch_1e
        0x4f6e37c9 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_41  #00000000
        :pswitch_3c  #00000001
        :pswitch_37  #00000002
    .end packed-switch
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lcom/mci/base/g/f;->c:Ljava/lang/String;

    const-string v2, "appId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/mci/base/g/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fact"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/mci/base/g/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mci/base/g/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "body"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/mci/base/g/f;->d:Ljava/lang/String;

    const-string v1, "file"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "type"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static d()Lorg/json/JSONObject;
    .registers 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sessionId"

    :try_start_7
    invoke-static {}, Lcom/mci/base/g/d;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_e} :catch_57

    const-string v1, "clientToken"

    :try_start_10
    invoke-static {}, Lcom/mci/base/g/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_17} :catch_57

    const-string v1, "serverToken"

    :try_start_19
    invoke-static {}, Lcom/mci/base/g/d;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_20} :catch_57

    const-string v1, "instanceCode"

    :try_start_22
    invoke-static {}, Lcom/mci/base/g/d;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_29} :catch_57

    const-string v1, "appId"

    :try_start_2b
    invoke-static {}, Lcom/mci/base/g/d;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_32} :catch_57

    const-string v1, "appName"

    :try_start_34
    invoke-static {}, Lcom/mci/base/g/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_3b} :catch_57

    const-string v1, "protocolType"

    :try_start_3d
    invoke-static {}, Lcom/mci/base/g/d;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_3d .. :try_end_44} :catch_57

    const-string v1, "controlIp"

    :try_start_46
    invoke-static {}, Lcom/mci/base/g/d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_4d} :catch_57

    const-string v1, "port"

    :try_start_4f
    invoke-static {}, Lcom/mci/base/g/d;->w()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_56
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_56} :catch_57

    goto :goto_5b

    :catch_57
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_5b
    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mci/base/g/f;->g:Z

    sput-object p0, Lcom/mci/base/g/f;->b:Ljava/lang/String;

    return-void
.end method

.method private static e()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/mci/base/g/f;->d()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "errorCode"

    :try_start_6
    invoke-static {}, Lcom/mci/base/g/d;->j()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_d} :catch_4d

    const-string v1, "errInfo"

    :try_start_f
    invoke-static {}, Lcom/mci/base/g/d;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_16} :catch_4d

    const-string v1, "pauseErrCode"

    :try_start_18
    invoke-static {}, Lcom/mci/base/g/d;->t()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_1f} :catch_4d

    const-string v1, "omxMode"

    :try_start_21
    invoke-static {}, Lcom/mci/base/g/d;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_28} :catch_4d

    const-string v1, "sdkType"

    :try_start_2a
    invoke-static {}, Lcom/mci/base/g/d;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_31} :catch_4d

    const-string v1, "sdkVersion1"

    :try_start_33
    invoke-static {}, Lcom/mci/base/g/d;->F()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_3a} :catch_4d

    const-string v1, "sdkVersion2"

    :try_start_3c
    invoke-static {}, Lcom/mci/base/g/d;->G()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_3c .. :try_end_43} :catch_4d

    const-string v1, "imgUrl"

    :try_start_45
    invoke-static {}, Lcom/mci/base/g/d;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_4c} :catch_4d

    goto :goto_51

    :catch_4d
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    :try_start_0
    sget-object v0, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    invoke-static {v0}, Lcom/mci/base/g/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_a} :catch_10d

    if-eqz v1, :cond_e

    const-string v0, ""

    :cond_e
    :try_start_e
    invoke-static {}, Lcom/mci/base/g/d;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, Lcom/mci/base/g/d;->E()Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_1c} :catch_10d

    goto :goto_1f

    :cond_1d
    const-string v1, "1.0.4"

    :goto_1f
    :try_start_1f
    invoke-static {}, Lcom/mci/base/g/d;->F()I

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {}, Lcom/mci/base/g/d;->G()I

    move-result v2

    goto :goto_2e

    :cond_2a
    invoke-static {}, Lcom/mci/base/g/d;->F()I

    move-result v2

    :goto_2e
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "statType"

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_38} :catch_10d

    const-string v4, "merchantId"

    :try_start_3a
    invoke-static {}, Lcom/mci/base/g/d;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "cuid"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_46} :catch_10d

    const-string v0, "uuid"

    :try_start_48
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "versionName"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "versionCode"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_59
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_59} :catch_10d

    const-string v0, "reportTime"

    :try_start_5b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "reportSrc"

    const-string v1, "ANDROID_SDK"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/mci/base/g/f;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6f
    .catch Lorg/json/JSONException; {:try_start_5b .. :try_end_6f} :catch_10d

    if-nez v0, :cond_78

    const-string v0, "sceneType"

    :try_start_73
    sget-object v1, Lcom/mci/base/g/f;->j:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_78
    const-string v0, "ERROR_INFO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7e
    .catch Lorg/json/JSONException; {:try_start_73 .. :try_end_7e} :catch_10d

    const-string v1, "data"

    const-string v2, "reportType"

    if-eqz v0, :cond_92

    :try_start_84
    const-string p0, "SDK_ERROR"

    invoke-virtual {v3, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mci/base/g/f;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_ff

    :cond_92
    const-string v0, "STAT_INFO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    invoke-static {p1}, Lcom/mci/base/g/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_a6
    .catch Lorg/json/JSONException; {:try_start_84 .. :try_end_a6} :catch_10d

    const v1, -0x6e5e8288

    const-string v4, "START_PLAY"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "END_PLAY"

    if-eq v0, v1, :cond_dc

    const v1, -0x68bf13c8

    if-eq v0, v1, :cond_d4

    const v1, -0x59d40f5b

    if-eq v0, v1, :cond_ca

    const v1, -0x3f1936ef

    if-eq v0, v1, :cond_c2

    goto :goto_e5

    :cond_c2
    :try_start_c2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    const/4 p0, 0x1

    goto :goto_e5

    :cond_ca
    const-string v0, "reconnectInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    const/4 p0, 0x2

    goto :goto_e5

    :cond_d4
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    const/4 p0, 0x3

    goto :goto_e5

    :cond_dc
    const-string v0, "supportH265"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    const/4 p0, 0x0

    :cond_e5
    :goto_e5
    if-eqz p0, :cond_fc

    if-eq p0, v7, :cond_f8

    if-eq p0, v6, :cond_f2

    if-eq p0, v5, :cond_ee

    goto :goto_ff

    :cond_ee
    invoke-virtual {v3, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ff

    :cond_f2
    const-string p0, "RECONNECT"

    :goto_f4
    invoke-virtual {v3, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ff

    :cond_f8
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ff

    :cond_fc
    const-string p0, "H265_INFO"
    :try_end_fe
    .catch Lorg/json/JSONException; {:try_start_c2 .. :try_end_fe} :catch_10d

    goto :goto_f4

    :cond_ff
    :goto_ff
    const-string p0, "osInfo"

    :try_start_101
    invoke-static {}, Lcom/mci/base/g/f;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_10c
    .catch Lorg/json/JSONException; {:try_start_101 .. :try_end_10c} :catch_10d

    return-object p0

    :catch_10d
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/mci/base/g/f;->d:Ljava/lang/String;

    return-void
.end method

.method private static f()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mci/base/g/f;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?serverToken="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mci/base/g/d;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&auth_ver=3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&nonce="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const-string v0, "data"

    invoke-static {}, Lcom/mci/base/g/d;->K()I

    move-result v1

    sget-object v2, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    invoke-static {v2}, Lcom/mci/base/g/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v2, ""

    :cond_14
    invoke-static {}, Lcom/mci/base/g/d;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {}, Lcom/mci/base/g/d;->E()Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_23
    const-string v3, "1.0.4"

    :goto_25
    invoke-static {}, Lcom/mci/base/g/d;->F()I

    move-result v4

    if-nez v4, :cond_30

    invoke-static {}, Lcom/mci/base/g/d;->G()I

    move-result v4

    goto :goto_34

    :cond_30
    invoke-static {}, Lcom/mci/base/g/d;->F()I

    move-result v4

    :goto_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_38
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "btyp"

    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "ptyp"

    const-string v9, "3"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "uid"

    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cuid"

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ver"

    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vcd"

    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5d} :catch_99

    const-string v1, "src"

    :try_start_5f
    sget-object v2, Lcom/mci/base/g/f;->e:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ct"

    invoke-virtual {v7, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "videoInfo"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_6f} :catch_99

    if-nez v1, :cond_78

    const-string v1, "appId"

    :try_start_73
    sget-object v2, Lcom/mci/base/g/f;->c:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_78
    const-string v1, "APP_ERROR"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v5, v6}, Lcom/mci/base/g/f;->a(J)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_91

    :cond_85
    const-string v1, "STAT_INFO"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_94

    invoke-static {p1}, Lcom/mci/base/g/f;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    :goto_91
    invoke-virtual {v7, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_94
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_98} :catch_99

    goto :goto_9a

    :catch_99
    const/4 p0, 0x0

    :goto_9a
    return-object p0
.end method

.method public static f(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/mci/base/g/f;->j:Ljava/lang/String;

    return-void
.end method

.method public static g()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_c

    goto :goto_d

    :catch_c
    nop

    :goto_d
    if-nez v0, :cond_2f

    sget-object v1, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    if-eqz v1, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/sdcard/Android/data/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/files/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2f
    if-eqz v0, :cond_48

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_48

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "log/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/mci/base/g/f;->e:Ljava/lang/String;

    invoke-static {}, Lcom/mci/base/g/f;->m()V

    return-void
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/mci/base/g/f;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/mci/base/g/f;->g:Z

    if-eqz v0, :cond_19

    :cond_c
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/mci/base/g/f$a;

    invoke-direct {v1, p0, p1}, Lcom/mci/base/g/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_19
    return-void
.end method

.method private static h()Ljava/lang/String;
    .registers 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "brand"

    :try_start_7
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_c} :catch_60

    const-string v1, "network"

    :try_start_e
    invoke-static {}, Lcom/mci/base/g/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_15} :catch_60

    const-string v1, "operator"

    :try_start_17
    sget-object v2, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    invoke-static {v2}, Lcom/mci/base/g/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_20} :catch_60

    const-string v1, "systemVersion"

    :try_start_22
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_27} :catch_60

    const-string v1, "androidSdk"

    :try_start_29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_2e} :catch_60

    const-string v1, "model"

    :try_start_30
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_35} :catch_60

    const-string v1, "cpuAbi"

    :try_start_37
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_3c} :catch_60

    const-string v1, "board"

    :try_start_3e
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_3e .. :try_end_43} :catch_60

    const-string v1, "fingerprint"

    :try_start_45
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_4a} :catch_60

    const-string v1, "product"

    :try_start_4c
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_51} :catch_60

    const-string v1, "maker"

    :try_start_53
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_58
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_58} :catch_60

    const-string v1, "hardware"

    :try_start_5a
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5f
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_5f} :catch_60

    goto :goto_64

    :catch_60
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_64
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/mci/base/g/f;->a:Ljava/lang/String;

    return-void
.end method

.method private static i()Lorg/json/JSONObject;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_a
    const-string v2, "keyword"

    const-string v3, "reconnectInfo"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_68

    const-string v2, "uid"

    :try_start_13
    invoke-static {}, Lcom/mci/base/g/d;->K()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1a} :catch_68

    const-string v2, "appKey"

    :try_start_1c
    invoke-static {}, Lcom/mci/base/g/d;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_23} :catch_68

    const-string v2, "pckName"

    :try_start_25
    invoke-static {}, Lcom/mci/base/g/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_68

    const-string v2, "padCode"

    :try_start_2e
    invoke-static {}, Lcom/mci/base/g/d;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_35} :catch_68

    const-string v2, "sessionId"

    :try_start_37
    invoke-static {}, Lcom/mci/base/g/d;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3e} :catch_68

    const-string v2, "controlIp"

    :try_start_40
    invoke-static {}, Lcom/mci/base/g/d;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_47} :catch_68

    const-string v2, "port"

    :try_start_49
    invoke-static {}, Lcom/mci/base/g/d;->w()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_50} :catch_68

    const-string v2, "reConnectCount"

    :try_start_52
    invoke-static {}, Lcom/mci/base/g/d;->y()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_59} :catch_68

    const-string v2, "reconnectSuccessTime"

    :try_start_5b
    invoke-static {}, Lcom/mci/base/g/d;->C()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "params"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6c
    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .registers 2

    sget-boolean v0, Lcom/mci/base/g/f;->g:Z

    if-eqz v0, :cond_c

    const-string v0, "videoInfo"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_c
    const-string v0, "STAT_INFO"

    invoke-static {v0, p0}, Lcom/mci/base/g/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public static j()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/mci/base/g/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method private static k()Lorg/json/JSONObject;
    .registers 10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_a
    const-string v2, "keyword"

    const-string v3, "videoInfo"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_c1

    const-string v2, "uuid"

    :try_start_13
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1a} :catch_c1

    const-string v2, "appKey"

    :try_start_1c
    invoke-static {}, Lcom/mci/base/g/d;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_23} :catch_c1

    const-string v2, "pckName"

    :try_start_25
    invoke-static {}, Lcom/mci/base/g/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_c1

    const-string v2, "padCode"

    :try_start_2e
    invoke-static {}, Lcom/mci/base/g/d;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_35} :catch_c1

    const-string v2, "sessionId"

    :try_start_37
    invoke-static {}, Lcom/mci/base/g/d;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mci/base/g/d;->L()[Lcom/mci/base/SWPlayInfo$VideoLevel;

    move-result-object v2

    invoke-static {}, Lcom/mci/base/g/d;->h()I

    move-result v3
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_46} :catch_c1

    const-string v4, "fps"

    const-string v5, "bitrate"

    const-string v6, "height"

    const-string v7, "width"

    if-eqz v2, :cond_82

    if-lez v3, :cond_82

    :try_start_52
    array-length v8, v2

    if-gt v3, v8, :cond_82

    add-int/lit8 v8, v3, -0x1

    aget-object v2, v2, v8

    const-string v8, "devLevel"

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v2, :cond_9c

    invoke-static {}, Lcom/mci/base/g/d;->M()I

    move-result v3

    invoke-static {}, Lcom/mci/base/g/d;->m()I

    move-result v8

    const/4 v9, 0x1

    if-ge v3, v9, :cond_6d

    iget v3, v2, Lcom/mci/base/SWPlayInfo$VideoLevel;->width:I

    :cond_6d
    if-ge v8, v9, :cond_71

    iget v8, v2, Lcom/mci/base/SWPlayInfo$VideoLevel;->height:I

    :cond_71
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v2, Lcom/mci/base/SWPlayInfo$VideoLevel;->bitrate:I

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v2, v2, Lcom/mci/base/SWPlayInfo$VideoLevel;->maxFps:I

    :goto_7e
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_9c

    :cond_82
    invoke-static {}, Lcom/mci/base/g/d;->M()I

    move-result v2

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mci/base/g/d;->m()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mci/base/g/d;->e()I

    move-result v2

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mci/base/g/d;->l()I

    move-result v2
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_9b} :catch_c1

    goto :goto_7e

    :cond_9c
    :goto_9c
    const-string v2, "netDelay"

    :try_start_9e
    invoke-static {}, Lcom/mci/base/g/d;->q()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a5} :catch_c1

    const-string v2, "isWebRtc"

    :try_start_a7
    invoke-static {}, Lcom/mci/base/g/d;->N()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mci/base/g/d;->h()I

    move-result v2

    invoke-static {v2}, Lcom/mci/base/g/g;->a(I)I

    move-result v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "params"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_c0} :catch_c1

    goto :goto_c5

    :catch_c1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c5
    return-object v0
.end method

.method public static l()V
    .registers 10

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/mci/base/g/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_18
    array-length v4, v0

    if-ge v3, v4, :cond_36

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/32 v7, 0x5265c00

    cmp-long v9, v5, v7

    if-ltz v9, :cond_33

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_33} :catch_36

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :catch_36
    :cond_36
    return-void
.end method

.method public static m()V
    .registers 1

    sget-boolean v0, Lcom/mci/base/g/f;->f:Z

    if-nez v0, :cond_9

    const-string v0, "supportH265"

    invoke-static {v0}, Lcom/mci/base/g/f;->i(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    sput-boolean v0, Lcom/mci/base/g/f;->f:Z

    return-void
.end method
