.class public Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;
.super Lcom/baidu/armvm/api/PlaySdkManager;


# static fields
.field private static f:Lcom/mci/commonplaysdk/PreLoadListener;

.field private static g:Ljava/lang/String;

.field private static h:Lcom/mci/base/PlayInitListener;


# instance fields
.field private a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Lcom/mci/base/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2$b;

    invoke-direct {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2$b;-><init>()V

    sput-object v0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->h:Lcom/mci/base/PlayInitListener;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/baidu/armvm/api/PlaySdkManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->c:I

    .line 4
    iput p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->d:I

    .line 5
    new-instance v0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2$a;

    invoke-direct {v0, p0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2$a;-><init>(Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;)V

    iput-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->e:Lcom/mci/base/b;

    .line 6
    invoke-static {p1}, Lcom/mci/base/util/CommonUtils;->setAllowDefaultVideoLevels(Z)V

    const-string p1, "1.1.0.7"

    .line 7
    invoke-static {p1}, Lcom/mci/base/g/d;->j(Ljava/lang/String;)V

    const/16 p1, 0x36

    .line 8
    invoke-static {p1}, Lcom/mci/base/g/d;->k(I)V

    return-void
.end method

.method public static synthetic a(Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;)Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    return-object p0
.end method

.method public static synthetic a()Lcom/mci/commonplaysdk/PreLoadListener;
    .registers 1

    .line 2
    sget-object v0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->f:Lcom/mci/commonplaysdk/PreLoadListener;

    return-object v0
.end method

.method private a(Ljava/lang/String;)V
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 4
    iput-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    .line 5
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static synthetic b()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->g:Ljava/lang/String;

    return-object v0
.end method

.method private static b(Ljava/lang/String;)V
    .registers 3

    .line 2
    sget-object v0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 3
    sput-object p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->g:Ljava/lang/String;

    .line 4
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preLoad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static preLoad(Landroid/app/Application;Ljava/util/HashMap;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "1.1.0.7"

    .line 1
    invoke-static {v0}, Lcom/mci/base/g/d;->j(Ljava/lang/String;)V

    const/16 v0, 0x36

    .line 2
    invoke-static {v0}, Lcom/mci/base/g/d;->k(I)V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_30

    const-string v2, "isReport"

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 5
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2b

    .line 6
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_31

    :cond_2b
    const-string v2, "isReport param type is not boolean."

    .line 7
    invoke-static {v2}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b(Ljava/lang/String;)V

    :cond_30
    const/4 v2, 0x0

    .line 8
    :goto_31
    invoke-static {v2}, Lcom/mci/base/g/f;->a(Z)V

    if-eqz p1, :cond_54

    const-string v2, "preLoadListener"

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    .line 10
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/mci/commonplaysdk/PreLoadListener;

    if-eqz v3, :cond_4f

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mci/commonplaysdk/PreLoadListener;

    sput-object v2, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->f:Lcom/mci/commonplaysdk/PreLoadListener;

    goto :goto_54

    :cond_4f
    const-string v2, "preLoadListener param type is not PreLoadListener."

    .line 12
    invoke-static {v2}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b(Ljava/lang/String;)V

    :cond_54
    :goto_54
    if-nez p0, :cond_62

    .line 13
    sget-object p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->f:Lcom/mci/commonplaysdk/PreLoadListener;

    if-eqz p0, :cond_61

    const/16 p1, 0x2715

    const-string v0, "application param value is null"

    .line 14
    invoke-interface {p0, p1, v0}, Lcom/mci/commonplaysdk/PreLoadListener;->onLoad(ILjava/lang/String;)V

    :cond_61
    return-void

    .line 15
    :cond_62
    sput-object p0, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    .line 16
    invoke-static {}, Lcom/mci/base/g/f;->g()Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_8a

    const-string p0, "cloudLoadSo"

    .line 17
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    .line 18
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_85

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8a

    :cond_85
    const-string p0, "cloudLoadSo param type is not Boolean."

    .line 20
    invoke-static {p0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b(Ljava/lang/String;)V

    :cond_8a
    :goto_8a
    const/4 p0, 0x1

    xor-int/2addr v1, p0

    .line 21
    invoke-static {v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setUseLocalSo(Z)V

    if-eqz p1, :cond_bf

    const-string v1, "soFile"

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_ba

    .line 24
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_bf

    :cond_b4
    const-string v1, "soFile param value is empty."

    .line 26
    invoke-static {v1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b(Ljava/lang/String;)V

    goto :goto_bf

    :cond_ba
    const-string v1, "soFile param type is not String."

    .line 27
    invoke-static {v1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b(Ljava/lang/String;)V

    :cond_bf
    :goto_bf
    move-object v2, v0

    if-eqz p1, :cond_103

    const-string v0, "logLevel"

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_103

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_fe

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, p0, :cond_e4

    const/4 v1, 0x6

    if-le v0, v1, :cond_e2

    goto :goto_e4

    :cond_e2
    move v3, v0

    goto :goto_104

    .line 31
    :cond_e4
    :goto_e4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "logLevel param value "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of range."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b(Ljava/lang/String;)V

    goto :goto_103

    :cond_fe
    const-string v0, "logLevel param type is not int."

    .line 32
    invoke-static {v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b(Ljava/lang/String;)V

    :cond_103
    :goto_103
    const/4 v3, 0x1

    :goto_104
    if-eqz p1, :cond_126

    const-string v0, "writeLogToFile"

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_126

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_121

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_126

    :cond_121
    const-string p1, "writeLogToFile param type is not Boolean."

    .line 36
    invoke-static {p1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b(Ljava/lang/String;)V

    .line 37
    :cond_126
    :goto_126
    sget-object v1, Lcom/mci/base/util/CommonUtils;->sApplication:Landroid/app/Application;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->h:Lcom/mci/base/PlayInitListener;

    .line 38
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "https://socheck.cloud-control.top"

    const-string v7, "123"

    const-string v8, "789"

    .line 39
    invoke-static/range {v1 .. v10}, Lcom/baidu/armvm/api/PlaySdkManager;->init(Landroid/app/Application;Ljava/lang/String;ILjava/lang/Boolean;Lcom/mci/base/PlayInitListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public check2TestNetworkDelay(I)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->c:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_17

    .line 2
    iget v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->d:I

    const/16 v1, 0x1f4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->d:I

    .line 3
    iget p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->c:I

    goto :goto_21

    :cond_17
    if-ne v0, v1, :cond_21

    .line 4
    iget p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->d:I

    div-int/2addr p1, v1

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->c:I

    .line 6
    iput p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->d:I

    :cond_21
    :goto_21
    return-void
.end method

.method public init(Ljava/util/HashMap;)I
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, 0x0

    .line 1
    iput-object v10, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    if-eqz v9, :cond_27

    const-string v0, "sdkCallback"

    .line 2
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 3
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    if-eqz v1, :cond_22

    .line 4
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    iput-object v0, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    goto :goto_27

    :cond_22
    const-string v0, "sdkCallback param type is not PlaySdkCallbackInterfaceV2."

    .line 5
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_27
    :goto_27
    const/16 v0, 0x4e85

    if-eqz v9, :cond_4f

    const-string v1, "deviceInfo"

    .line 6
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 7
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_42

    .line 8
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_50

    :cond_42
    const-string v1, "deviceInfo param type is not String."

    .line 9
    invoke-direct {v8, v1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    .line 10
    iget-object v2, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    if-eqz v2, :cond_4e

    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;->onInit(ILjava/lang/String;)V

    :cond_4e
    return v0

    :cond_4f
    move-object v1, v10

    :goto_50
    const/16 v2, 0x4e86

    if-eqz v9, :cond_78

    const-string v3, "uuid"

    .line 12
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    .line 13
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_6b

    .line 14
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_79

    :cond_6b
    const-string v0, "uuid param type is not String."

    .line 15
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    .line 16
    iget-object v1, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    if-eqz v1, :cond_77

    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;->onInit(ILjava/lang/String;)V

    :cond_77
    return v2

    :cond_78
    move-object v3, v10

    .line 18
    :goto_79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_61d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x40

    if-le v4, v5, :cond_89

    goto/16 :goto_61d

    :cond_89
    const/4 v2, 0x1

    .line 19
    invoke-static {v3, v2}, Lcom/mci/base/util/CommonUtils;->setUUID(Ljava/lang/String;Z)V

    const/16 v2, 0x4e87

    if-eqz v9, :cond_b6

    const-string v3, "sdkView"

    .line 20
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b6

    .line 21
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/baidu/armvm/api/SdkView;

    if-eqz v4, :cond_a9

    .line 22
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/baidu/armvm/api/SdkView;

    move-object v6, v3

    goto :goto_b7

    :cond_a9
    const-string v0, "sdkView param type is not SdkView."

    .line 23
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    .line 24
    iget-object v1, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    if-eqz v1, :cond_b5

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;->onInit(ILjava/lang/String;)V

    :cond_b5
    return v2

    :cond_b6
    move-object v6, v10

    :goto_b7
    if-nez v6, :cond_c6

    const-string v0, "sdkView param value is null."

    .line 26
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    .line 27
    iget-object v1, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    if-eqz v1, :cond_c5

    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;->onInit(ILjava/lang/String;)V

    :cond_c5
    return v2

    :cond_c6
    if-eqz v9, :cond_e5

    const-string v2, "packageName"

    .line 29
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e5

    .line 30
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_e0

    .line 31
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v7, v2

    goto :goto_e6

    :cond_e0
    const-string v2, "packageName param type is not String."

    .line 32
    invoke-direct {v8, v2}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_e5
    move-object v7, v10

    :goto_e6
    const/4 v2, 0x2

    if-eqz v9, :cond_127

    const-string v3, "apiLevel"

    .line 33
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_127

    .line 34
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_122

    .line 35
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_120

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setParams apiLevel param value "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not greater 0."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    goto :goto_127

    :cond_120
    move v4, v2

    goto :goto_128

    :cond_122
    const-string v3, "apiLevel param type is not int."

    .line 37
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_127
    :goto_127
    const/4 v4, 0x2

    :goto_128
    if-eqz v9, :cond_14b

    const-string v2, "useSSL"

    .line 38
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14b

    .line 39
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_146

    .line 40
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v5, v2

    goto :goto_14c

    :cond_146
    const-string v2, "useSSL param type is not Boolean."

    .line 41
    invoke-direct {v8, v2}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_14b
    const/4 v5, 0x0

    :goto_14c
    if-eqz v9, :cond_16e

    const-string v2, "useSWDecode"

    .line 42
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16e

    .line 43
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_169

    .line 44
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_16f

    :cond_169
    const-string v2, "useSWDecode param type is not Boolean."

    .line 45
    invoke-direct {v8, v2}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_16e
    const/4 v2, 0x0

    :goto_16f
    if-eqz v9, :cond_1a7

    const-string v3, "noVideoDataTimeout"

    .line 46
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a7

    .line 47
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/Integer;

    if-eqz v12, :cond_1a2

    .line 48
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gez v12, :cond_193

    const-string v3, "noVideoDataTimeout param value is less than 0."

    .line 49
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    goto :goto_1a7

    .line 50
    :cond_193
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v12, v3

    invoke-virtual {v8, v12, v13}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->setNoVideoDataTimeout(J)V

    goto :goto_1a7

    :cond_1a2
    const-string v3, "noVideoDataTimeout param type is not int."

    .line 51
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_1a7
    :goto_1a7
    if-eqz v9, :cond_1cc

    const-string v3, "gameScreenRotate"

    .line 52
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1cc

    .line 53
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_1c7

    .line 54
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/baidu/armvm/api/PlaySdkManager;->setGameScreenRotate(Z)V

    goto :goto_1cc

    :cond_1c7
    const-string v3, "gameScreenRotate param type is not Boolean."

    .line 55
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_1cc
    :goto_1cc
    if-eqz v9, :cond_1f1

    const-string v3, "autoSwitchDecodeMode"

    .line 56
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f1

    .line 57
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_1ec

    .line 58
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/baidu/armvm/api/PlaySdkManager;->autoSwitchDecodeMode(Z)V

    goto :goto_1f1

    :cond_1ec
    const-string v3, "autoSwitchDecodeMode param type is not Boolean."

    .line 59
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_1f1
    :goto_1f1
    if-eqz v9, :cond_21a

    const-string v3, "forcePortrait"

    .line 60
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21a

    .line 61
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_215

    .line 62
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/baidu/armvm/api/PlaySdkManager;->setForcePortrait(Ljava/lang/Boolean;)V

    goto :goto_21a

    :cond_215
    const-string v3, "forcePortrait param type is not Boolean."

    .line 63
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_21a
    :goto_21a
    if-eqz v9, :cond_23f

    const-string v3, "defaultRotation"

    .line 64
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23f

    .line 65
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_23a

    .line 66
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/baidu/armvm/api/PlaySdkManager;->setDefaultRotation(I)V

    goto :goto_23f

    :cond_23a
    const-string v3, "defaultRotation param type is not Boolean."

    .line 67
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_23f
    :goto_23f
    if-eqz v9, :cond_264

    const-string v3, "useSdkCollectVideo"

    .line 68
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_264

    .line 69
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_25f

    .line 70
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/baidu/armvm/api/PlaySdkManager;->setUseSdkCollectVideo(Z)V

    goto :goto_264

    :cond_25f
    const-string v3, "useSdkCollectVideo param type is not Boolean."

    .line 71
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_264
    :goto_264
    if-eqz v9, :cond_289

    const-string v3, "useSdkCollectAudio"

    .line 72
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_289

    .line 73
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_284

    .line 74
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/baidu/armvm/api/PlaySdkManager;->setUseSdkCollectAudio(Z)V

    goto :goto_289

    :cond_284
    const-string v3, "useSdkCollectAudio param type is not Boolean."

    .line 75
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_289
    :goto_289
    if-eqz v9, :cond_2c5

    const-string v3, "logSource"

    .line 76
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c5

    .line 77
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/String;

    if-eqz v12, :cond_2c0

    .line 78
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 79
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2ba

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x40

    if-le v12, v13, :cond_2b0

    goto :goto_2ba

    .line 80
    :cond_2b0
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/baidu/armvm/api/PlaySdkManager;->setUpLogSource(Ljava/lang/String;)V

    goto :goto_2c5

    :cond_2ba
    :goto_2ba
    const-string v3, "logSource param value is empty or length greater than 64."

    .line 81
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    goto :goto_2c5

    :cond_2c0
    const-string v3, "logSource param type is not String."

    .line 82
    invoke-direct {v8, v3}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_2c5
    :goto_2c5
    if-eqz v9, :cond_2d8

    const-string v3, "ip"

    .line 83
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d8

    const-string v3, "ip"

    .line 84
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2d9

    :cond_2d8
    move-object v3, v10

    :goto_2d9
    const/4 v12, -0x1

    if-eqz v9, :cond_2f0

    const-string v13, "port"

    .line 85
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f0

    const-string v12, "port"

    .line 86
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_2f0
    if-eqz v9, :cond_303

    const-string v13, "padCode"

    .line 87
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_303

    const-string v13, "padCode"

    .line 88
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_304

    :cond_303
    move-object v13, v10

    :goto_304
    if-eqz v9, :cond_317

    const-string v14, "userId"

    .line 89
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_317

    const-string v14, "userId"

    .line 90
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_318

    :cond_317
    move-object v14, v10

    :goto_318
    if-eqz v9, :cond_32b

    const-string v15, "token"

    .line 91
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_32b

    const-string v15, "token"

    .line 92
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_32c

    :cond_32b
    move-object v15, v10

    :goto_32c
    const/16 v16, 0x2d0

    const-string v10, " is less than 0."

    if-eqz v9, :cond_374

    const-string v11, "width"

    .line 93
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_374

    const-string v11, "width"

    .line 94
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Ljava/lang/Integer;

    if-eqz v11, :cond_36f

    const-string v11, "width"

    .line 95
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gez v11, :cond_36b

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v6

    const-string v6, "width param value "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x2d0

    goto :goto_378

    :cond_36b
    move-object/from16 v17, v6

    const/4 v0, 0x0

    goto :goto_37a

    :cond_36f
    move-object/from16 v17, v6

    const-string v0, "width param type is not int."

    goto :goto_378

    :cond_374
    move-object/from16 v17, v6

    const-string v0, "width param is null."

    :goto_378
    const/16 v11, 0x2d0

    .line 97
    :goto_37a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_386

    .line 98
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    const/16 v0, 0x4e88

    return v0

    :cond_386
    if-eqz v9, :cond_3c7

    const-string v6, "height"

    .line 99
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c7

    const-string v6, "height"

    .line 100
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3c2

    const-string v6, "height"

    .line 101
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_3bf

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v5

    const-string v5, "height param value "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3cb

    :cond_3bf
    move/from16 v18, v5

    goto :goto_3cd

    :cond_3c2
    move/from16 v18, v5

    const-string v0, "height param type is not int."

    goto :goto_3cb

    :cond_3c7
    move/from16 v18, v5

    const-string v0, "height param is null."

    :goto_3cb
    const/16 v6, 0x500

    .line 103
    :goto_3cd
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3d9

    .line 104
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    const/16 v0, 0x4e89

    return v0

    :cond_3d9
    if-eqz v9, :cond_41a

    const-string v5, "bitrate"

    .line 105
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41a

    const-string v5, "bitrate"

    .line 106
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Integer;

    if-eqz v5, :cond_415

    const-string v5, "bitrate"

    .line 107
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_412

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v4

    const-string v4, "bitrate param value "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_41e

    :cond_412
    move/from16 v19, v4

    goto :goto_420

    :cond_415
    move/from16 v19, v4

    const-string v0, "bitrate param type is not int."

    goto :goto_41e

    :cond_41a
    move/from16 v19, v4

    const-string v0, "bitrate param is null."

    :goto_41e
    const/16 v5, 0x1000

    .line 109
    :goto_420
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42c

    .line 110
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    const/16 v0, 0x4e8a

    return v0

    :cond_42c
    if-eqz v9, :cond_478

    const-string v4, "fps"

    .line 111
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_478

    const-string v4, "fps"

    .line 112
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_473

    const-string v4, "fps"

    .line 113
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_45a

    move-object/from16 v20, v0

    const/16 v0, 0x78

    if-le v4, v0, :cond_455

    goto :goto_45a

    :cond_455
    move-object/from16 v0, v20

    move-object/from16 v20, v10

    goto :goto_47e

    .line 114
    :cond_45a
    :goto_45a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v10

    const-string v10, "fps param value "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is less than 0 or greater than 120."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_47c

    :cond_473
    move-object/from16 v20, v10

    const-string v0, "fps param type is not int."

    goto :goto_47c

    :cond_478
    move-object/from16 v20, v10

    const-string v0, "fps param is null."

    :goto_47c
    const/16 v4, 0x1e

    .line 115
    :goto_47e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_48a

    .line 116
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    const/16 v0, 0x4e8b

    return v0

    .line 117
    :cond_48a
    invoke-virtual {v8, v11, v6, v5, v4}, Lcom/baidu/armvm/api/PlaySdkManager;->setStreamConfig(IIII)V

    .line 118
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a3

    const/4 v0, -0x1

    if-eq v12, v0, :cond_4a3

    move-object/from16 v0, p0

    move-object v1, v3

    move v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object v6, v7

    .line 119
    invoke-virtual/range {v0 .. v6}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->setParams(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4c8

    .line 120
    :cond_4a3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b8

    const-string v0, "deviceInfo param value is empty."

    .line 121
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    .line 122
    iget-object v1, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    const/16 v2, 0x4e85

    if-eqz v1, :cond_4b7

    .line 123
    invoke-virtual {v1, v2, v0}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;->onInit(ILjava/lang/String;)V

    :cond_4b7
    return v2

    .line 124
    :cond_4b8
    iget-object v10, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->e:Lcom/mci/base/b;

    move-object/from16 v0, p0

    move-object v3, v7

    move/from16 v4, v19

    move/from16 v5, v18

    move-object/from16 v6, v17

    move-object v7, v10

    invoke-super/range {v0 .. v7}, Lcom/baidu/armvm/api/PlaySdkManager;->setParams(Ljava/lang/String;ZLjava/lang/String;IILcom/baidu/armvm/api/SdkView;Lcom/mci/base/b;)I

    move-result v0

    :goto_4c8
    if-eqz v0, :cond_4df

    .line 125
    iget-object v1, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    if-eqz v1, :cond_4de

    const-string v2, "init fail."

    .line 126
    iput-object v2, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    const/4 v2, -0x4

    if-ne v0, v2, :cond_4d9

    const-string v2, "sdk stopped."

    .line 127
    iput-object v2, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    .line 128
    :cond_4d9
    iget-object v2, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;->onInit(ILjava/lang/String;)V

    :cond_4de
    return v0

    :cond_4df
    if-eqz v9, :cond_526

    const-string v0, "businessType"

    .line 129
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_526

    const-string v0, "businessType"

    .line 130
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_51e

    const-string v0, "businessType"

    .line 131
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_51b

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "businessType param value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    goto :goto_528

    :cond_51b
    move-object/from16 v2, v20

    goto :goto_529

    :cond_51e
    move-object/from16 v2, v20

    const-string v0, "businessType param type is not int."

    .line 133
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    goto :goto_528

    :cond_526
    move-object/from16 v2, v20

    :goto_528
    const/4 v0, 0x0

    .line 134
    :goto_529
    invoke-virtual {v8, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setBusinessType(I)V

    if-eqz v9, :cond_57d

    const-string v0, "autoControlQuality"

    .line 135
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57d

    const-string v0, "autoControlQuality"

    .line 136
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_574

    const-string v0, "autoControlQuality"

    .line 137
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 138
    invoke-virtual {v8, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setAutoControlVideoQuality(I)V

    if-eqz v0, :cond_57d

    .line 139
    invoke-static/range {p1 .. p1}, Lcom/mci/commonplaysdk/b;->a(Ljava/util/HashMap;)Ljava/lang/Object;

    move-result-object v0

    .line 140
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_55d

    .line 141
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    goto :goto_56a

    .line 142
    :cond_55d
    instance-of v1, v0, [Lcom/mci/base/SWPlayInfo$VideoLevel;

    if-eqz v1, :cond_568

    .line 143
    check-cast v0, [Lcom/mci/base/SWPlayInfo$VideoLevel;

    invoke-virtual {v8, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setVideoLevels([Lcom/mci/base/SWPlayInfo$VideoLevel;)V

    const/4 v10, 0x0

    goto :goto_56a

    :cond_568
    const-string v10, "parse videoLevels failed!"

    .line 144
    :goto_56a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57d

    .line 145
    invoke-direct {v8, v10}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    goto :goto_57d

    :cond_574
    const/4 v0, 0x0

    .line 146
    invoke-virtual {v8, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setAutoControlVideoQuality(I)V

    const-string v0, "autoControlQuality param type is not Boolean."

    .line 147
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_57d
    :goto_57d
    if-eqz v9, :cond_5bc

    const-string v0, "foregroundTimeOut"

    .line 148
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5bc

    const-string v0, "foregroundTimeOut"

    .line 149
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5b7

    const-string v0, "foregroundTimeOut"

    .line 150
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5bd

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "foregroundTimeOut param value "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    goto :goto_5bc

    :cond_5b7
    const-string v0, "foregroundTimeOut param type is not int."

    .line 152
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_5bc
    :goto_5bc
    const/4 v0, 0x0

    :cond_5bd
    if-eqz v9, :cond_5fc

    const-string v1, "backgroundTimeOut"

    .line 153
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fc

    const-string v1, "backgroundTimeOut"

    .line 154
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5f7

    const-string v1, "backgroundTimeOut"

    .line 155
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_5fd

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "backgroundTimeOut param value "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    goto :goto_5fc

    :cond_5f7
    const-string v1, "backgroundTimeOut param type is not int."

    .line 157
    invoke-direct {v8, v1}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    :cond_5fc
    :goto_5fc
    const/4 v1, 0x0

    :cond_5fd
    int-to-long v2, v0

    int-to-long v0, v1

    .line 158
    invoke-virtual {v8, v2, v3, v0, v1}, Lcom/baidu/armvm/api/PlaySdkManager;->setNoOpsTimeOut(JJ)V

    .line 159
    iget-object v0, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    if-eqz v0, :cond_61b

    .line 160
    iget-object v0, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_612

    const-string v0, "init success."

    .line 161
    iput-object v0, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    .line 162
    :cond_612
    iget-object v0, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    iget-object v1, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;->onInit(ILjava/lang/String;)V

    goto :goto_61c

    :cond_61b
    const/4 v2, 0x0

    :goto_61c
    return v2

    :cond_61d
    :goto_61d
    const-string v0, "uuid param value is empty or length greater than 64."

    .line 163
    invoke-direct {v8, v0}, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a(Ljava/lang/String;)V

    .line 164
    iget-object v1, v8, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    if-eqz v1, :cond_629

    .line 165
    invoke-virtual {v1, v2, v0}, Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;->onInit(ILjava/lang/String;)V

    :cond_629
    return v2
.end method

.method public play()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/baidu/armvm/api/PlaySdkManager;->start()I

    move-result v0

    return v0
.end method

.method public setNoVideoDataTimeout(J)V
    .registers 5

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/baidu/armvm/api/PlaySdkManager;->setNoVideoDataTimeout(J)V

    return-void
.end method

.method public setParams(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->e:Lcom/mci/base/b;

    invoke-super {p0, v0}, Lcom/baidu/armvm/api/PlaySdkManager;->setSWDataSourceListener(Lcom/mci/base/b;)V

    .line 2
    invoke-super/range {p0 .. p6}, Lcom/baidu/armvm/api/PlaySdkManager;->setParams(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSWDataSourceListener(Lcom/mci/base/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->e:Lcom/mci/base/b;

    return-void
.end method

.method public stop()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/baidu/armvm/api/PlaySdkManager;->stop()V

    .line 2
    invoke-virtual {p0}, Lcom/baidu/armvm/api/PlaySdkManager;->release()V

    .line 3
    sget-boolean v0, Lcom/baidu/armvm/api/PlaySdkManager;->sTcpSwitchWebRtc:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    .line 4
    iput-object v1, p0, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->a:Lcom/mci/commonplaysdk/PlaySdkCallbackInterfaceV2;

    .line 5
    :cond_d
    sput-object v1, Lcom/mci/commonplaysdk/PlayMCISdkManagerV2;->f:Lcom/mci/commonplaysdk/PreLoadListener;

    return-void
.end method
