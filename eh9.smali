.class public Leh9;
.super Ljava/lang/Object;


# instance fields
.field public a:Lz69;


# direct methods
.method public constructor <init>(Lz69;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh9;->a:Lz69;

    return-void
.end method

.method public static final b(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;Lu99;Lb39;)Leh9;
    .registers 6

    :try_start_0
    new-instance v0, Leh9;

    new-instance v1, Lga9;

    invoke-direct {v1, p0, p1, p2, p3}, Lga9;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;Lu99;Lb39;)V

    invoke-direct {v0, v1}, Leh9;-><init>(Lz69;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object v0

    :catchall_b
    move-exception p0

    const/4 p1, 0x0

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    return-object p1

    :catchall_11
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method
