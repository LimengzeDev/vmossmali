.class final Lcom/tencent/mobileqq/openpay/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/mobileqq/openpay/api/IOpenApi;


# instance fields
.field private final a:[Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pay"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/openpay/api/a;->a:[Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/openpay/api/a;->mContext:Landroid/content/Context;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    :try_start_10
    array-length v5, v2

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2d

    array-length v5, v1

    if-lt v4, v5, :cond_18

    goto :goto_2d

    :cond_18
    aget-object v5, v2, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v7, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-ge v5, v7, :cond_27

    return v0

    :cond_27
    if-le v5, v7, :cond_2a

    return v6

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2d
    :goto_2d
    array-length v2, v2

    if-le v2, v4, :cond_31

    return v6

    :cond_31
    array-length p0, v1
    :try_end_32
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_32} :catch_36

    if-le p0, v4, :cond_35

    return v0

    :cond_35
    return v3

    :catch_36
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private a()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/openpay/api/a;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.tencent.mobileqq"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_1b

    :cond_19
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1b} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1b} :catch_1c

    :cond_1b
    :goto_1b
    return-object v0

    :catch_1c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0

    :catch_21
    move-exception v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return-object v0
.end method

.method private a(Lcom/tencent/mobileqq/openpay/data/base/BaseApi;)Z
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/openpay/data/base/BaseApi;->toBundle(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    :try_start_9
    iget-object v1, p0, Lcom/tencent/mobileqq/openpay/api/a;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    return p1

    :cond_16
    const-string v2, "_mqqpay_payapi_packageName"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mqqwallet://open_pay/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "com.tencent.mobileqq"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x8000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tencent/mobileqq/openpay/api/a;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_46} :catch_48

    const/4 p1, 0x1

    return p1

    :catch_48
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return p1
.end method

.method private b(Lcom/tencent/mobileqq/openpay/data/base/BaseApi;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/openpay/api/a;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v0

    :cond_e
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/openpay/data/base/BaseApi;->toBundle(Landroid/os/Bundle;)V

    const-string p1, "_mqqpay_baseapi_pkgname"

    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "mqqwallet://open_pay/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "com.tencent.mobileqq"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x8000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/tencent/mobileqq/openpay/api/a;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_46} :catch_48

    const/4 p1, 0x1

    return p1

    :catch_48
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method


# virtual methods
.method public final execApi(Lcom/tencent/mobileqq/openpay/data/base/BaseApi;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Lcom/tencent/mobileqq/openpay/data/base/BaseApi;->checkParams()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_36

    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/openpay/data/base/BaseApi;->getApiName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pay"

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_36

    invoke-direct {p0}, Lcom/tencent/mobileqq/openpay/api/a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v2, "5.3.0"

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/openpay/api/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_29

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/openpay/api/a;->a(Lcom/tencent/mobileqq/openpay/data/base/BaseApi;)Z

    move-result p1

    return p1

    :cond_29
    const-string v2, "4.7.2"

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/openpay/api/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_36

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/openpay/api/a;->b(Lcom/tencent/mobileqq/openpay/data/base/BaseApi;)Z

    move-result p1

    return p1

    :cond_36
    :goto_36
    return v0
.end method

.method public final handleIntent(Landroid/content/Intent;Lcom/tencent/mobileqq/openpay/api/IOpenApiListener;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_44

    if-nez p2, :cond_6

    goto :goto_44

    :cond_6
    const-string v1, "com_tencent_mobileqq_open_pay"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    return v0

    :cond_13
    const-string v2, "com.tencent.mobileqq.open.pay"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1c

    return v0

    :cond_1c
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_23

    return v0

    :cond_23
    const/4 v1, -0x1

    const-string v2, "_mqqpay_baseapi_apimark"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2f

    goto :goto_37

    :cond_2f
    new-instance v2, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;

    invoke-direct {v2}, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;-><init>()V

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->fromBundle(Landroid/os/Bundle;)V

    :goto_37
    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->checkParams()Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_44

    :cond_40
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/openpay/api/IOpenApiListener;->onOpenResponse(Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;)V

    return v3

    :cond_44
    :goto_44
    return v0
.end method

.method public final isMobileQQInstalled()Z
    .registers 2

    invoke-direct {p0}, Lcom/tencent/mobileqq/openpay/api/a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isMobileQQSupportApi(Ljava/lang/String;)Z
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iget-object v2, p0, Lcom/tencent/mobileqq/openpay/api/a;->a:[Ljava/lang/String;

    if-lez v0, :cond_e

    goto :goto_19

    :cond_e
    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_19

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_19
    :goto_19
    if-lez v0, :cond_1c

    return v1

    :cond_1c
    invoke-direct {p0}, Lcom/tencent/mobileqq/openpay/api/a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_23

    return v1

    :cond_23
    const-string v0, "4.7.2"

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/openpay/api/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2d

    const/4 p1, 0x1

    return p1

    :cond_2d
    return v1
.end method
