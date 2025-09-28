.class public Lcom/umeng/umverify/UMVerifyHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/umverify/UMVerifyHelper$a;
    }
.end annotation


# static fields
.field public static final SERVICE_TYPE_AUTH:I = 0x1
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final SERVICE_TYPE_LOGIN:I = 0x2
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private static d:Landroid/content/Context;


# instance fields
.field private a:Lcom/mobile/auth/gatewayauth/be;

.field private b:Lcom/umeng/umverify/listener/UMTokenResultListener;

.field private c:Lcom/umeng/umverify/listener/UMAuthUIControlClickListener;

.field private e:Lcom/umeng/umverify/listener/UMPreLoginResultListener;

.field private f:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field private g:Lcom/mobile/auth/gatewayauth/PreLoginResultListener;

.field private h:Lfmi;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/umeng/umverify/UMVerifyHelper$1;

    invoke-direct {v0, p0}, Lcom/umeng/umverify/UMVerifyHelper$1;-><init>(Lcom/umeng/umverify/UMVerifyHelper;)V

    iput-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->f:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    new-instance v0, Lcom/umeng/umverify/UMVerifyHelper$2;

    invoke-direct {v0, p0}, Lcom/umeng/umverify/UMVerifyHelper$2;-><init>(Lcom/umeng/umverify/UMVerifyHelper;)V

    iput-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->g:Lcom/mobile/auth/gatewayauth/PreLoginResultListener;

    new-instance v0, Lcom/umeng/umverify/UMVerifyHelper$3;

    invoke-direct {v0, p0}, Lcom/umeng/umverify/UMVerifyHelper$3;-><init>(Lcom/umeng/umverify/UMVerifyHelper;)V

    iput-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->h:Lfmi;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    invoke-direct {p0}, Lcom/umeng/umverify/UMVerifyHelper;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/umeng/umverify/UMVerifyHelper;)Lcom/umeng/umverify/listener/UMTokenResultListener;
    .registers 1

    iget-object p0, p0, Lcom/umeng/umverify/UMVerifyHelper;->b:Lcom/umeng/umverify/listener/UMTokenResultListener;

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "-"

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lcom/umeng/umverify/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "token"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "deviceId"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "appkey"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "umid"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "Android"

    const-string v2, "platform"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/umeng/umverify/utils/b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v2, "idType"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/utils/g;->b:Ljava/lang/String;

    const-string v2, "sdkVersion"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "packageName"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "imei"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "mac"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "androidId"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "oid"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "oaid"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/umeng/umverify/utils/b;->b()Ljava/lang/String;

    move-result-object p0

    const-string v2, "deviceModel"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/umeng/umverify/utils/b;->c()Ljava/lang/String;

    move-result-object p0

    const-string v2, "deviceBrand"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/umeng/umverify/utils/b;->d()Ljava/lang/String;

    move-result-object p0

    const-string v2, "osVersion"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "deviceIp"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/umeng/umverify/utils/b;->e()Ljava/lang/String;

    move-result-object p0

    const-string v2, "comVer"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "zid"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQC4g1T98kTGVnBCCF23rssM08bHO/Gn8PuzdaJVVshTEIBn0gTFduX5TdahbbFuemZTjbFlw6vq8X/BcyHsEzXQd/o1X6AHi7MJQgSCIRTsoU0tZt5Syw9FyRQ3dFa6+syaF77MgeHUfWQUz53DHzrU0KGuj7r22905XgTg8uJQywIDAQAB"

    invoke-static {v0, p0}, Lcom/umeng/umverify/utils/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_d5} :catch_d6

    return-object p0

    :catch_d6
    return-object v1
.end method

.method private static a(Ljava/lang/String;Lcom/umeng/umverify/model/VerifyModel;)Ljava/lang/String;
    .registers 6

    const-string v0, ";"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_b

    return-object v2

    :cond_b
    :try_start_b
    const-string v1, "RzI5jrSYGMYwU6jH8lbFeSnwOdD1D1kKJlLuAQWfky"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/umeng/umverify/model/VerifyModel;->getTimeStamp()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/umeng/umverify/model/VerifyModel;->getNonce()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/umeng/umverify/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_37} :catch_38

    return-object p0

    :catch_38
    return-object v2
.end method

.method private static a(Landroid/content/Context;)Lorg/json/JSONObject;
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/umeng/umverify/utils/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/umeng/umverify/utils/b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "umid"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_type"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_id"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "appkey"

    sget-object v1, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/umeng/umverify/utils/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "deviceinfo: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/umeng/umverify/utils/MLog;->d(Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_38} :catch_38

    :catch_38
    return-object v0
.end method

.method public static synthetic a(Lcom/umeng/umverify/UMVerifyHelper;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    const-string v1, "600000"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4c

    const-string p1, "token"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "get token success : "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/umverify/utils/MLog;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/umeng/umverify/model/VerifyModel;

    invoke-direct {v0}, Lcom/umeng/umverify/model/VerifyModel;-><init>()V

    invoke-static {p1}, Lcom/umeng/umverify/UMVerifyHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/umeng/umverify/model/VerifyModel;->setUmed(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/umeng/umverify/UMVerifyHelper;->a(Ljava/lang/String;Lcom/umeng/umverify/model/VerifyModel;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/umeng/umverify/model/VerifyModel;->setSign(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/umeng/umverify/UMVerifyHelper$5;

    invoke-direct {v1, p0, v0}, Lcom/umeng/umverify/UMVerifyHelper$5;-><init>(Lcom/umeng/umverify/UMVerifyHelper;Lcom/umeng/umverify/model/VerifyModel;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_4c} :catch_4d

    :cond_4c
    return-void

    :catch_4d
    nop

    sget-object p0, Lcom/umeng/umverify/utils/g;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5b

    const-string p0, "token信息解析失败"

    invoke-static {p0}, Lcom/umeng/umverify/utils/MLog;->d(Ljava/lang/String;)V

    :cond_5b
    return-void
.end method

.method private static a()Z
    .registers 1

    :try_start_0
    sget-object v0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/umeng/umverify/utils/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/umeng/umverify/utils/b;->f()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    const-string v0, "please init common config: UMConfigure.init(Context context, String appkey, String channel, int UMConfigure.DEVICE_TYPE_PHONE, String null)"

    invoke-static {v0}, Lcom/umeng/umverify/utils/MLog;->e(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_19

    const/4 v0, 0x0

    return v0

    :catch_19
    :cond_19
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic b(Lcom/umeng/umverify/UMVerifyHelper;)Lcom/umeng/umverify/listener/UMPreLoginResultListener;
    .registers 1

    iget-object p0, p0, Lcom/umeng/umverify/UMVerifyHelper;->e:Lcom/umeng/umverify/listener/UMPreLoginResultListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/umeng/umverify/UMVerifyHelper;)Lcom/umeng/umverify/listener/UMAuthUIControlClickListener;
    .registers 1

    iget-object p0, p0, Lcom/umeng/umverify/UMVerifyHelper;->c:Lcom/umeng/umverify/listener/UMAuthUIControlClickListener;

    return-object p0
.end method

.method public static getContext()Landroid/content/Context;
    .registers 1

    sget-object v0, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;Lcom/umeng/umverify/listener/UMTokenResultListener;)Lcom/umeng/umverify/UMVerifyHelper;
    .registers 4

    invoke-static {}, Lcom/umeng/umverify/UMVerifyHelper$a;->a()Lcom/umeng/umverify/UMVerifyHelper;

    move-result-object v0

    sget-object v1, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    if-nez v1, :cond_51

    monitor-enter v0

    if-eqz p0, :cond_4d

    if-nez p1, :cond_e

    goto :goto_4d

    :cond_e
    :try_start_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/umeng/umverify/UMVerifyHelper;->d:Landroid/content/Context;

    iput-object p1, v0, Lcom/umeng/umverify/UMVerifyHelper;->b:Lcom/umeng/umverify/listener/UMTokenResultListener;

    iget-object p1, v0, Lcom/umeng/umverify/UMVerifyHelper;->f:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-static {p0, p1}, Lcom/mobile/auth/gatewayauth/be;->o(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/be;

    move-result-object p1

    iput-object p1, v0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/be;->q()Ldf5;

    move-result-object p1

    sget-object v1, Lcom/umeng/umverify/utils/g;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, v1}, Ldf5;->o(Z)V

    invoke-static {p0}, Lcom/umeng/umverify/UMVerifyHelper;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object p1, v0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/be;->q()Ldf5;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ldf5;->p(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/be;->q()Ldf5;

    move-result-object p0

    new-instance p1, Lcom/umeng/umverify/UMVerifyHelper$4;

    invoke-direct {p1, v0}, Lcom/umeng/umverify/UMVerifyHelper$4;-><init>(Lcom/umeng/umverify/UMVerifyHelper;)V

    invoke-interface {p0, p1}, Ldf5;->m(Ljf5;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_4a} :catch_4d
    .catchall {:try_start_e .. :try_end_4a} :catchall_4b

    goto :goto_4d

    :catchall_4b
    move-exception p0

    goto :goto_4f

    :catch_4d
    :cond_4d
    :goto_4d
    :try_start_4d
    monitor-exit v0

    goto :goto_54

    :goto_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_4b

    throw p0

    :cond_51
    invoke-virtual {v0, p1}, Lcom/umeng/umverify/UMVerifyHelper;->setAuthListener(Lcom/umeng/umverify/listener/UMTokenResultListener;)V

    :goto_54
    return-object v0
.end method

.method public static getUVerifyVersion()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/umeng/umverify/utils/g;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public accelerateLoginPage(ILcom/umeng/umverify/listener/UMPreLoginResultListener;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/umeng/umverify/UMVerifyHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object p2, p0, Lcom/umeng/umverify/UMVerifyHelper;->e:Lcom/umeng/umverify/listener/UMPreLoginResultListener;

    iget-object p2, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz p2, :cond_11

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->g:Lcom/mobile/auth/gatewayauth/PreLoginResultListener;

    invoke-virtual {p2, p1, v0}, Lcom/mobile/auth/gatewayauth/be;->aj(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method

.method public accelerateVerify(ILcom/umeng/umverify/listener/UMPreLoginResultListener;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/umeng/umverify/UMVerifyHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object p2, p0, Lcom/umeng/umverify/UMVerifyHelper;->e:Lcom/umeng/umverify/listener/UMPreLoginResultListener;

    iget-object p2, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz p2, :cond_11

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->g:Lcom/mobile/auth/gatewayauth/PreLoginResultListener;

    invoke-virtual {p2, p1, v0}, Lcom/mobile/auth/gatewayauth/be;->ao(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method

.method public addAuthRegistViewConfig(Ljava/lang/String;Lcom/umeng/umverify/view/UMAuthRegisterViewConfig;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_2a

    if-eqz p2, :cond_2a

    new-instance v1, Lcom/mobile/auth/gatewayauth/bd$b;

    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/bd$b;-><init>()V

    invoke-virtual {p2}, Lcom/umeng/umverify/view/UMAuthRegisterViewConfig;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/bd$b;->j(Landroid/view/View;)Lcom/mobile/auth/gatewayauth/bd$b;

    move-result-object v1

    invoke-virtual {p2}, Lcom/umeng/umverify/view/UMAuthRegisterViewConfig;->getCustomInterface()Lcom/umeng/umverify/listener/UMCustomInterface;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/bd$b;->h(Lxk0;)Lcom/mobile/auth/gatewayauth/bd$b;

    move-result-object v1

    invoke-virtual {p2}, Lcom/umeng/umverify/view/UMAuthRegisterViewConfig;->getRootViewId()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/mobile/auth/gatewayauth/bd$b;->i(I)Lcom/mobile/auth/gatewayauth/bd$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/bd$b;->g()Lcom/mobile/auth/gatewayauth/bd;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/mobile/auth/gatewayauth/be;->ap(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/bd;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2a} :catch_2a

    :catch_2a
    :cond_2a
    return-void
.end method

.method public addAuthRegisterXmlConfig(Lcom/umeng/umverify/view/UMAuthRegisterXmlConfig;)V
    .registers 5

    if-eqz p1, :cond_1f

    :try_start_2
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;

    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;-><init>()V

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthRegisterXmlConfig;->getLayoutResId()I

    move-result v2

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthRegisterXmlConfig;->getViewDelegate()Lcom/umeng/umverify/view/UMAbstractPnsViewDelegate;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;->f(ILgvk;)Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$b;->e()Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->p(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1e} :catch_1f

    nop

    :catch_1f
    :cond_1f
    return-void
.end method

.method public checkEnvAvailable(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x2L
        .end annotation
    .end param

    :try_start_0
    invoke-static {}, Lcom/umeng/umverify/UMVerifyHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->z(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return-void
.end method

.method public closeAuthPageReturnBack(Z)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->al(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public expandAuthPageCheckedScope(Z)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->am(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public getCurrentCarrierName()Ljava/lang/String;
    .registers 3

    const-string v0, ""

    :try_start_2
    iget-object v1, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/be;->an()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_a

    :catch_a
    :cond_a
    return-object v0
.end method

.method public getLoginToken(Landroid/content/Context;I)V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/umeng/umverify/UMVerifyHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2}, Lcom/mobile/auth/gatewayauth/be;->aq(Landroid/content/Context;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return-void
.end method

.method public getVerifyId(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Lcom/umeng/umverify/utils/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {p1}, Lcom/umeng/umverify/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_19} :catch_1a

    move-object v0, p1

    :catch_1a
    :cond_1a
    return-object v0
.end method

.method public getVerifyToken(I)V
    .registers 3

    :try_start_0
    invoke-static {}, Lcom/umeng/umverify/UMVerifyHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->r(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return-void
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/umeng/umverify/utils/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hideLoginLoading()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/be;->s()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public keepAuthPageLandscapeFullScreen(Z)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->t(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public pnsReporterSetLoggerEnable(Z)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/be;->q()Ldf5;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/be;->q()Ldf5;

    move-result-object v0

    invoke-interface {v0, p1}, Ldf5;->o(Z)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    :cond_13
    return-void
.end method

.method public quitLoginPage()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/be;->v()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public releasePreLoginResultListener()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->e:Lcom/umeng/umverify/listener/UMPreLoginResultListener;

    return-void
.end method

.method public removeAuthRegisterViewConfig()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/be;->x()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public removeAuthRegisterXmlConfig()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/be;->y()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public setActivityResultListener(Lcom/umeng/umverify/listener/UMActivityResultListener;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->aa(Lewa;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public setAuthListener(Lcom/umeng/umverify/listener/UMTokenResultListener;)V
    .registers 3

    :try_start_0
    iput-object p1, p0, Lcom/umeng/umverify/UMVerifyHelper;->b:Lcom/umeng/umverify/listener/UMTokenResultListener;

    iget-object p1, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->f:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/be;->ac(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method public setAuthSDKInfo(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-static {}, Lcom/umeng/umverify/UMVerifyHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->af(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    :cond_13
    return-void

    :catch_14
    nop

    sget-object p1, Lcom/umeng/umverify/utils/g;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_22

    const-string p1, "设置秘钥失败"

    invoke-static {p1}, Lcom/umeng/umverify/utils/MLog;->d(Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method public setAuthUIConfig(Lcom/umeng/umverify/view/UMAuthUIConfig;)V
    .registers 5

    if-eqz p1, :cond_51c

    :try_start_2
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_51c

    new-instance v0, Lfmh$b;

    invoke-direct {v0}, Lfmh$b;-><init>()V

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getAuthPageActIn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getActivityOut()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfmh$b;->le(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getAuthPageActOut()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getActivityIn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfmh$b;->lf(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getCheckBoxHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lh(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mu(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->nc(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nd(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavReturnScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->nb(Landroid/widget/ImageView$ScaleType;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogoImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->mp(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogoImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->mo(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isLogoHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mn(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNumberColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ni(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNumberSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nl(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isSwitchAccHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qe(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSwitchAccTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qg(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->mg(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mh(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mi(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolOneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolOneURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfmh$b;->lb(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolTwoName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolTwoURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfmh$b;->ld(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolOneColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lfmh$b;->la(II)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSloganTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->py(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnBackgroundPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->lz(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->ly(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavReturnImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->mz(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->mx(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSloganOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pv(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogoOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mq(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogoOffsetY_B()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mr(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNumFieldOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ng(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNumFieldOffsetY_B()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nh(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSwitchOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qj(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSwitchOffsetY_B()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qk(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->me(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnOffsetY_B()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mf(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pj(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyOffsetY_B()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pk(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSloganOffsetY_B()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pw(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSloganText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->px(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isCheckboxHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lj(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ne(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogoWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mt(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogoHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mm(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSwitchAccTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qh(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSwitchAccText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->qf(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSloganTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pz(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isSloganHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pu(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getUncheckedImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->qn(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getUncheckedImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->qm(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getCheckedImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->ll(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getCheckedImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->lk(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isPrivacyState()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pm(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolGravity()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pq(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getStatusBarColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qb(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getBottomNavBarColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lg(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isLightColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lt(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ml(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ma(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnMarginLeftAndRight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mc(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getCheckBoxWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->li(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getCheckBoxHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lh(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNumberFieldOffsetX()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nj(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pn(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavReturnImgWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->na(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavReturnImgHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->my(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyMargin()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ph(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyBefore()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->pe(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyEnd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->pg(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLoadingImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->lx(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLoadingImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->lw(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getDialogWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lr(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getDialogHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lo(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getDialogOffsetX()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lp(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getDialogOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lq(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isDialogBottom()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ln(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPageBackgroundPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->np(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->no(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isNavReturnHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mw(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isNavHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mv(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogoScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->ms(Landroid/widget/ImageView$ScaleType;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isStatusBarHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qc(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getStatusBarUIFlag()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qd(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getWebViewStatusBarColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qx(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getWebNavColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qq(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getWebNavTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qt(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getWebNavTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qu(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getWebNavReturnImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->qs(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getWebNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->qr(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getVendorPrivacyPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->qo(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getVendorPrivacySuffix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->qp(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getScreenOrientation()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pt(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnOffsetX()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->md(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnLayoutGravity()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mb(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNumberLayoutGravity()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nk(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolLayoutGravity()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pr(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyOffsetX()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pi(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isLogBtnToastHidden()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->mk(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isWebSupportedJavascript()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->qw(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getDialogAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->lm(F)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolThreeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolThreeURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfmh$b;->lc(Ljava/lang/String;Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyConectTexts()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->pf([Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyOperatorIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pl(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->nn(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->pp(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getProtocolShakePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->ps(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isHiddenLoading()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ls(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLoadingBackgroundPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->lv(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLoadingBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->lu(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isPrivacyAlertIsNeedShow()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->os(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isPrivacyAlertIsNeedAutoLogin()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->or(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isPrivacyAlertMaskIsNeedShow()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ou(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertMaskAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ot(F)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nr(F)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ns(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertEntryAnimation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->oo(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertExitAnimation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->op(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->on([I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertAlignment()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nq(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pd(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->oq(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertOffsetX()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ov(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ow(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertTitleBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->oy(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertTitleAlignment()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ox(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertTitleOffsetX()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pa(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertTitleOffsetY()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pb(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertTitleTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->pc(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertTitleColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->oz(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertContentBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->oh(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertContentTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ol(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertContentAlignment()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->og(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->oj(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertContentBaseColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->oi(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertContentHorizontalMargin()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ok(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertContentVerticalMargin()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->om(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertBtnBackgroundImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->nu(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertBtnBackgroundImgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->nt(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertBtnTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nw(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertBtnTextColorPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->nx(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertBtnTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ny(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertBtnWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nz(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getprivacyAlertBtnHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->nv(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isPrivacyAlertCloseBtnShow()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->oa(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertCloseImagPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->oc(Ljava/lang/String;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertCloseScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->of(Landroid/widget/ImageView$ScaleType;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertCloseImagDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmh$b;->ob(Landroid/graphics/drawable/Drawable;)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertCloseImgWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->oe(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyAlertCloseImgHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->od(I)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->isTapPrivacyAlertMaskCloseAlert()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmh$b;->ql(Z)Lfmh$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNumberSize()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_4d0

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lfmh$b;->nm(I)Lfmh$b;

    move-result-object v0

    :cond_4d0
    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getLogBtnTextSize()I

    move-result v1

    if-lt v1, v2, :cond_4db

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lfmh$b;->mj(I)Lfmh$b;

    move-result-object v0

    :cond_4db
    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getNavTextSize()I

    move-result v1

    if-lt v1, v2, :cond_4e6

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lfmh$b;->nf(I)Lfmh$b;

    move-result-object v0

    :cond_4e6
    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSwitchAccTextSize()I

    move-result v1

    if-lt v1, v2, :cond_4f1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lfmh$b;->qi(I)Lfmh$b;

    move-result-object v0

    :cond_4f1
    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getSloganTextSize()I

    move-result v1

    if-lt v1, v2, :cond_4fc

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lfmh$b;->qa(I)Lfmh$b;

    move-result-object v0

    :cond_4fc
    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getPrivacyTextSize()I

    move-result v1

    if-lt v1, v2, :cond_507

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lfmh$b;->po(I)Lfmh$b;

    move-result-object v0

    :cond_507
    invoke-virtual {p1}, Lcom/umeng/umverify/view/UMAuthUIConfig;->getWebNavTextSize()I

    move-result p1

    if-lt p1, v2, :cond_512

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lfmh$b;->qv(I)Lfmh$b;

    move-result-object v0

    :cond_512
    invoke-virtual {v0}, Lfmh$b;->ky()Lfmh;

    move-result-object p1

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->ag(Lfmh;)V
    :try_end_51b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_51b} :catch_51c

    nop

    :catch_51c
    :cond_51c
    return-void
.end method

.method public setLoggerEnable(Z)V
    .registers 3

    :try_start_0
    invoke-static {p1}, Lcom/umeng/umverify/utils/b;->a(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/umeng/umverify/utils/g;->a:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/umeng/umverify/UMVerifyHelper;->pnsReporterSetLoggerEnable(Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method

.method public setProtocolChecked(Z)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/be;->ah(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public setUIClickListener(Lcom/umeng/umverify/listener/UMAuthUIControlClickListener;)V
    .registers 3

    :try_start_0
    iput-object p1, p0, Lcom/umeng/umverify/UMVerifyHelper;->c:Lcom/umeng/umverify/listener/UMAuthUIControlClickListener;

    iget-object p1, p0, Lcom/umeng/umverify/UMVerifyHelper;->a:Lcom/mobile/auth/gatewayauth/be;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/umeng/umverify/UMVerifyHelper;->h:Lfmi;

    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/be;->ai(Lfmi;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method
