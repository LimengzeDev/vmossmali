.class public Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lad8;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lkf9;

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lad8;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

.field public g:Lb39;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "pns-2.12.10-NologOnlineStandardRelease_alijtca_plus"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkf9;Lcom/mobile/auth/gatewayauth/manager/SystemManager;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln69;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln69;-><init>(I)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e:Landroid/util/SparseArray;

    new-instance v0, Ln69;

    invoke-direct {v0, v1}, Ln69;-><init>(I)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d:Lkf9;

    invoke-virtual {p1}, Lkf9;->am()Lb39;

    move-result-object p1

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->g:Lb39;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    return-void
.end method

.method private native loadVendorConfigsBySceneCodeFromDisk(Ljava/lang/String;)V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native storeVendorConfigsBySceneCodeToDisk(Ljava/lang/String;)V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method


# virtual methods
.method public final h([Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    array-length v0, p1

    const/16 v1, 0xa

    if-lt v0, v1, :cond_e

    const/16 v0, 0x9

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    :cond_e
    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public i()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-gtz v1, :cond_13

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_15

    if-lez v1, :cond_12

    goto :goto_13

    :cond_12
    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0

    :catchall_15
    move-exception v1

    :try_start_16
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return v0

    :catchall_1a
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public k(Z)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_5

    :try_start_2
    const-string p1, "SceneCode"

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b:Ljava/lang/String;

    if-nez p1, :cond_11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_12

    :cond_11
    return-object p1

    :catchall_12
    move-exception p1

    const/4 v0, 0x0

    :try_start_14
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-object v0

    :catchall_18
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public l()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public m(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Leh9;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;",
            "Leh9;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    :try_start_4
    invoke-interface {p2, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->g:Lb39;

    const-string p2, "getVendorList isUploadMode = false"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n([Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    array-length v0, p1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_12

    const/4 v0, 0x6

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d:Lkf9;

    invoke-virtual {v0, p1}, Lkf9;->ah(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_13

    :cond_12
    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o([Ljava/lang/String;Landroid/util/SparseArray;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Lad8;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4d

    :try_start_2
    array-length v0, p1

    const/4 v1, 0x6

    if-lt v0, v1, :cond_4d

    if-nez p2, :cond_9

    goto :goto_4d

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/4 v1, 0x3

    if-ge v0, v1, :cond_43

    new-instance v2, Lad8;

    invoke-direct {v2}, Lad8;-><init>()V

    mul-int/lit8 v3, v0, 0x2

    aget-object v4, p1, v3

    invoke-virtual {v2, v4}, Lad8;->e(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    aget-object v3, p1, v3

    invoke-virtual {v2, v3}, Lad8;->f(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v0, :cond_38

    if-eq v0, v3, :cond_2e

    const-string v3, "ct_sjl"

    invoke-virtual {v2, v3}, Lad8;->g(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_40

    :cond_2e
    const-string v1, "cu_xw"

    invoke-virtual {v2, v1}, Lad8;->g(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_40

    :cond_38
    const-string v1, "cm_zyhl"

    invoke-virtual {v2, v1}, Lad8;->g(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_2 .. :try_end_40} :catchall_44

    :goto_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_43
    return-void

    :catchall_44
    move-exception p1

    :try_start_45
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    return-void

    :catchall_49
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public p(I)Lad8;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad8;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad8;
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    return-object p1

    :catchall_14
    move-exception p1

    const/4 v0, 0x0

    :try_start_16
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-object v0

    :catchall_1a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public q()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_b

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0

    :catchall_b
    move-exception v1

    :try_start_c
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    return v0

    :catchall_10
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public r(Ljava/lang/String;Leh9;)Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->i()Z

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->i()Z

    move-result p1
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return p1

    :catchall_8
    move-exception p1

    const/4 p2, 0x0

    :try_start_a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    return p2

    :catchall_e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return p2
.end method

.method public native setLocalVendorSdkInfo(Ljava/lang/String;)V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method
