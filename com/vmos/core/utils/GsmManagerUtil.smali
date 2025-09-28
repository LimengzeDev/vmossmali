.class public Lcom/vmos/core/utils/GsmManagerUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/utils/GsmManagerUtil$OnCellInfoChangeListener;,
        Lcom/vmos/core/utils/GsmManagerUtil$b;,
        Lcom/vmos/core/utils/GsmManagerUtil$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "GsmManagerUtil"


# instance fields
.field private g:Lcom/vmos/core/utils/GsmManagerUtil$b;

.field private h:I

.field private i:I

.field private j:[Ljava/lang/String;

.field private k:Z

.field private l:Landroid/telephony/TelephonyManager;

.field private m:Landroid/content/Context;

.field private n:Lcom/vmos/core/utils/GsmManagerUtil$b;

.field private o:Lcom/vmos/core/utils/GsmManagerUtil$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null"

    const-string v1, "null"

    const-string v2, "null"

    const-string v3, "null"

    const-string v4, "null"

    const-string v5, "null"

    const-string v6, "null"

    const-string v7, "null"

    const-string v8, "null"

    const-string v9, "null"

    const-string v10, "null"

    const-string v11, "null"

    const-string v12, "null"

    const-string v13, "null"

    .line 2
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->j:[Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->h:I

    .line 4
    iput v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->i:I

    return-void
.end method

.method public static synthetic a(Lcom/vmos/core/utils/GsmManagerUtil;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->i:I

    return p1
.end method

.method public static synthetic b(Lcom/vmos/core/utils/GsmManagerUtil;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/vmos/core/utils/GsmManagerUtil;)Landroid/telephony/TelephonyManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method public static synthetic d(Lcom/vmos/core/utils/GsmManagerUtil;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->h:I

    return p1
.end method

.method public static synthetic e(Lcom/vmos/core/utils/GsmManagerUtil;)[Ljava/lang/String;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->j:[Ljava/lang/String;

    return-object p0
.end method

.method public static getInstance()Lcom/vmos/core/utils/GsmManagerUtil;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/GsmManagerUtil$a;->a()Lcom/vmos/core/utils/GsmManagerUtil;

    move-result-object v0

    return-object v0
.end method

.method private p()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->k:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method private q(Landroid/content/Context;I)I
    .registers 8

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_3f

    :try_start_6
    const-string v0, "telephony_subscription_service"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionManager;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "getSubId"

    .line 6
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v4

    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3f

    .line 9
    check-cast p1, [I

    aget p1, p1, v4
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3a} :catch_3b

    return p1

    :catch_3b
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3f
    const/4 p1, -0x1

    return p1
.end method

.method private r(Ljava/lang/String;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public Ref_GetCellInfo(II)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result p1

    const-string p2, "getlaccid"

    if-eqz p1, :cond_53

    .line 2
    :try_start_8
    iget-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3d

    .line 3
    iget-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 4
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_26

    return-object p2

    .line 5
    :cond_26
    iget-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p1

    check-cast p1, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz p1, :cond_53

    .line 6
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v0

    iput v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->h:I

    .line 7
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result p1

    iput p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->i:I

    goto :goto_53

    .line 8
    :cond_3d
    iget-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p1

    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz p1, :cond_53

    .line 9
    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v0

    iput v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->h:I

    .line 10
    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p1

    iput p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->i:I
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_53} :catch_53

    :catch_53
    :cond_53
    :goto_53
    return-object p2
.end method

.method public Ref_GetCid(II)Ljava/lang/String;
    .registers 3

    .line 1
    iget p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->h:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_19

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/vmos/core/utils/GsmManagerUtil;->h:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_19
    const-string p1, "null"

    return-object p1
.end method

.method public Ref_GetIccid(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result p1

    if-eqz p1, :cond_f

    :try_start_6
    const-string p1, ""

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_f

    if-nez p2, :cond_f

    return-object p1

    :catch_f
    :cond_f
    const-string p1, "null"

    return-object p1
.end method

.method public Ref_GetLac(II)Ljava/lang/String;
    .registers 3

    .line 1
    iget p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->i:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_19

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/vmos/core/utils/GsmManagerUtil;->i:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_19
    const-string p1, "null"

    return-object p1
.end method

.method public Ref_GetNetworkOperatorNumber(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 2
    :try_start_6
    iget-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_10} :catch_13

    if-nez p2, :cond_13

    return-object p1

    :catch_13
    :cond_13
    const-string p1, "null"

    return-object p1
.end method

.method public Ref_GetNetworkType(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 2
    :try_start_6
    iget-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p1

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_10} :catch_11

    return-object p1

    :catch_11
    :cond_11
    const-string p1, "null"

    return-object p1
.end method

.method public Ref_GetPhoneNumber(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result p1

    if-eqz p1, :cond_f

    :try_start_6
    const-string p1, ""

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_f

    if-nez p2, :cond_f

    return-object p1

    :catch_f
    :cond_f
    const-string p1, "null"

    return-object p1
.end method

.method public Ref_Getimei(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result p1

    if-eqz p1, :cond_f

    :try_start_6
    const-string p1, ""

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_f

    if-nez p2, :cond_f

    return-object p1

    :catch_f
    :cond_f
    const-string p1, "null"

    return-object p1
.end method

.method public Ref_Getimsi(II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result p1

    if-eqz p1, :cond_f

    :try_start_6
    const-string p1, ""

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_f

    if-nez p2, :cond_f

    return-object p1

    :catch_f
    :cond_f
    const-string p1, "null"

    return-object p1
.end method

.method public Ref_MyCallPhone(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    if-eqz v0, :cond_7

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/core/utils/GsmManagerUtil;->r(Ljava/lang/String;)V

    :cond_7
    const-string p1, "null"

    return-object p1
.end method

.method public getSingle(I)Ljava/lang/String;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->j:[Ljava/lang/String;

    aget-object p1, v0, p1

    monitor-exit p0

    return-object p1

    :catchall_7
    move-exception p1

    .line 3
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public initializeGsmManager(Landroid/content/Context;Lcom/vmos/model/VMOSEnvInfo;)V
    .registers 14

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    const-string v0, "phone"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    :try_start_8
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getNetworktype()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_10} :catch_12

    move v2, v1

    goto :goto_16

    :catch_12
    const/16 v1, 0xd

    const/16 v2, 0xd

    :goto_16
    const/4 v1, 0x1

    const/4 v3, 0x2

    .line 4
    invoke-virtual {p0, v1, v3}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetLac(II)Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v1, v3}, Lcom/vmos/core/utils/GsmManagerUtil;->Ref_GetCid(II)Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getNetworkoperator()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getNetworkoperatorname()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getImei()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getIccid()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getImsi()Ljava/lang/String;

    move-result-object v9

    .line 11
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getPhone_number()Ljava/lang/String;

    move-result-object v10

    const-string v3, "0"

    const-string v4, "0"

    .line 12
    invoke-static/range {v2 .. v10}, Lcom/vmos/core/utils/NativeUtil;->initGSMData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_40

    return-void

    .line 13
    :cond_40
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le p2, v2, :cond_47

    return-void

    :cond_47
    const-string p2, "android.permission.READ_PHONE_STATE"

    .line 14
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_59

    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 15
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_59

    .line 16
    iput-boolean v1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->k:Z

    .line 17
    :cond_59
    instance-of p1, v0, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_61

    .line 18
    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    :cond_61
    return-void
.end method

.method public startListener(Lcom/vmos/core/utils/GsmManagerUtil$OnCellInfoChangeListener;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Lcom/vmos/model/RomInfo;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    if-eqz v0, :cond_244

    invoke-virtual {p4}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object p4

    invoke-virtual {p4}, Lcom/vmos/model/AndroidVersion;->getValue()I

    move-result p4

    const/4 v0, 0x7

    if-ne p4, v0, :cond_11

    goto/16 :goto_244

    .line 2
    :cond_11
    iget-object p4, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p4, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p4

    const-string v0, "00"

    const-string v1, "460"

    const/4 v2, 0x0

    if-nez p4, :cond_1d5

    iget-object p4, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    invoke-static {p4, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p4

    if-nez p4, :cond_1d5

    .line 4
    invoke-virtual {p3}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableGSMPenetrate()Z

    move-result p3

    if-nez p3, :cond_32

    goto/16 :goto_1d5

    .line 5
    :cond_32
    :try_start_32
    iget-object p3, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    const-string p4, "phone"

    invoke-virtual {p3, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/telephony/TelephonyManager;

    .line 6
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v3

    .line 8
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getMcc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_54

    goto :goto_58

    :cond_54
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getMcc()Ljava/lang/String;

    move-result-object v1

    :goto_58
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 10
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getMnc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_67

    goto :goto_6b

    :cond_67
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getMnc()Ljava/lang/String;

    move-result-object v0

    :goto_6b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_86

    const/4 p2, 0x3

    .line 12
    invoke-virtual {v4, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 13
    invoke-virtual {v4, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :cond_86
    if-eqz v3, :cond_171

    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_171

    .line 15
    :cond_90
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_94
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellInfo;

    .line 16
    instance-of v3, v0, Landroid/telephony/CellInfoGsm;

    if-eqz v3, :cond_c6

    .line 17
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 18
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v0

    .line 19
    new-instance v9, Lcom/vmos/model/SimulationCellInfo;

    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v5

    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v6

    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v7

    const/16 v8, 0x17c

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/vmos/model/SimulationCellInfo;-><init>(IIIII)V

    invoke-interface {p4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_94

    .line 20
    :cond_c6
    instance-of v3, v0, Landroid/telephony/CellInfoCdma;

    if-eqz v3, :cond_e6

    .line 21
    check-cast v0, Landroid/telephony/CellInfoCdma;

    .line 22
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v0

    .line 23
    new-instance v9, Lcom/vmos/model/SimulationCellInfo;

    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v6

    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v7

    const/16 v8, 0x17c

    move-object v3, v9

    move v4, v1

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/vmos/model/SimulationCellInfo;-><init>(IIIII)V

    invoke-interface {p4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_94

    .line 24
    :cond_e6
    instance-of v3, v0, Landroid/telephony/CellInfoLte;

    if-eqz v3, :cond_10e

    .line 25
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 26
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v0

    .line 27
    new-instance v9, Lcom/vmos/model/SimulationCellInfo;

    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v4

    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v5

    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v6

    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v7

    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/vmos/model/SimulationCellInfo;-><init>(IIIII)V

    invoke-interface {p4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_94

    .line 28
    :cond_10e
    instance-of v3, v0, Landroid/telephony/CellInfoWcdma;

    if-eqz v3, :cond_135

    .line 29
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 30
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v0

    .line 31
    new-instance v9, Lcom/vmos/model/SimulationCellInfo;

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v4

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v5

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v6

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v7

    const/16 v8, 0x17c

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/vmos/model/SimulationCellInfo;-><init>(IIIII)V

    invoke-interface {p4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_94

    .line 32
    :cond_135
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSimulationCellInfoList dismiss "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_94

    .line 33
    :cond_14d
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_156

    .line 34
    invoke-interface {p1, p4}, Lcom/vmos/core/utils/GsmManagerUtil$OnCellInfoChangeListener;->onCellInfoChange(Ljava/util/List;)V

    .line 35
    :cond_156
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSimulationCellInfoList size:  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d4

    .line 36
    :cond_171
    :goto_171
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p3

    .line 37
    instance-of v0, p3, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v0, :cond_191

    .line 38
    check-cast p3, Landroid/telephony/cdma/CdmaCellLocation;

    .line 39
    new-instance v0, Lcom/vmos/model/SimulationCellInfo;

    invoke-virtual {p3}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v6

    invoke-virtual {p3}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v7

    const/16 v8, 0x17c

    move-object v3, v0

    move v4, v1

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/vmos/model/SimulationCellInfo;-><init>(IIIII)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1ac

    .line 40
    :cond_191
    instance-of v0, p3, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v0, :cond_1ac

    .line 41
    check-cast p3, Landroid/telephony/gsm/GsmCellLocation;

    .line 42
    new-instance v0, Lcom/vmos/model/SimulationCellInfo;

    invoke-virtual {p3}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v6

    invoke-virtual {p3}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v7

    const/16 v8, 0x17c

    move-object v3, v0

    move v4, v1

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/vmos/model/SimulationCellInfo;-><init>(IIIII)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_1ac
    :goto_1ac
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1b5

    .line 44
    invoke-interface {p1, p4}, Lcom/vmos/core/utils/GsmManagerUtil$OnCellInfoChangeListener;->onCellInfoChange(Ljava/util/List;)V

    .line 45
    :cond_1b5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSimulationCellInfoList all is null  size:  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1cf
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_1cf} :catch_1d0

    return-void

    :catch_1d0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1d4
    return-void

    .line 47
    :cond_1d5
    :goto_1d5
    :try_start_1d5
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getMcc()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1e0

    goto :goto_1e4

    :cond_1e0
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getMcc()Ljava/lang/String;

    move-result-object v1

    .line 48
    :goto_1e4
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getMnc()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1ef

    goto :goto_1f3

    :cond_1ef
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getMnc()Ljava/lang/String;

    move-result-object v0

    .line 49
    :goto_1f3
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCellCid()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_200

    const p3, 0xd34585

    const v7, 0xd34585

    goto :goto_209

    :cond_200
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCellCid()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    move v7, p3

    .line 50
    :goto_209
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCellLac()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_214

    const/16 p2, 0x7351

    const/16 v6, 0x7351

    goto :goto_21d

    :cond_214
    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getCellLac()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move v6, p2

    .line 51
    :goto_21d
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    new-instance p3, Lcom/vmos/model/SimulationCellInfo;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v8, 0x17c

    move-object v3, p3

    invoke-direct/range {v3 .. v8}, Lcom/vmos/model/SimulationCellInfo;-><init>(IIIII)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-interface {p1, p2}, Lcom/vmos/core/utils/GsmManagerUtil$OnCellInfoChangeListener;->onCellInfoChange(Ljava/util/List;)V
    :try_end_238
    .catch Ljava/lang/Exception; {:try_start_1d5 .. :try_end_238} :catch_239

    goto :goto_23d

    :catch_239
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_23d
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "getSimulationCellInfoList not permission"

    .line 55
    invoke-static {p2, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_244
    :goto_244
    return-void
.end method

.method public startPhoneStateListener()V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/utils/GsmManagerUtil;->p()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 2
    :try_start_6
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->n:Lcom/vmos/core/utils/GsmManagerUtil$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_13

    new-instance v0, Lcom/vmos/core/utils/GsmManagerUtil$b;

    invoke-direct {v0, p0, v2, v1}, Lcom/vmos/core/utils/GsmManagerUtil$b;-><init>(Lcom/vmos/core/utils/GsmManagerUtil;II)V

    iput-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->n:Lcom/vmos/core/utils/GsmManagerUtil$b;

    .line 3
    :cond_13
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    iget-object v3, p0, Lcom/vmos/core/utils/GsmManagerUtil;->n:Lcom/vmos/core/utils/GsmManagerUtil$b;

    const/16 v4, 0x100

    invoke-virtual {v0, v3, v4}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, Lcom/vmos/core/utils/GsmManagerUtil;->q(Landroid/content/Context;I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->m:Landroid/content/Context;

    invoke-direct {p0, v1, v2}, Lcom/vmos/core/utils/GsmManagerUtil;->q(Landroid/content/Context;I)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/vmos/core/utils/GsmManagerUtil;->g:Lcom/vmos/core/utils/GsmManagerUtil$b;

    const/4 v3, 0x2

    if-nez v2, :cond_34

    new-instance v2, Lcom/vmos/core/utils/GsmManagerUtil$b;

    invoke-direct {v2, p0, v3, v0}, Lcom/vmos/core/utils/GsmManagerUtil$b;-><init>(Lcom/vmos/core/utils/GsmManagerUtil;II)V

    iput-object v2, p0, Lcom/vmos/core/utils/GsmManagerUtil;->g:Lcom/vmos/core/utils/GsmManagerUtil$b;

    .line 7
    :cond_34
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->o:Lcom/vmos/core/utils/GsmManagerUtil$b;

    if-nez v0, :cond_3f

    new-instance v0, Lcom/vmos/core/utils/GsmManagerUtil$b;

    invoke-direct {v0, p0, v3, v1}, Lcom/vmos/core/utils/GsmManagerUtil$b;-><init>(Lcom/vmos/core/utils/GsmManagerUtil;II)V

    iput-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->o:Lcom/vmos/core/utils/GsmManagerUtil$b;

    .line 8
    :cond_3f
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->g:Lcom/vmos/core/utils/GsmManagerUtil$b;

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 9
    iget-object v0, p0, Lcom/vmos/core/utils/GsmManagerUtil;->l:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/vmos/core/utils/GsmManagerUtil;->o:Lcom/vmos/core/utils/GsmManagerUtil$b;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_4f} :catch_50

    goto :goto_54

    :catch_50
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_54
    :goto_54
    return-void
.end method
