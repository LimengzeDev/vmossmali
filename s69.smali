.class public Ls69;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls69$a;
    }
.end annotation


# static fields
.field public static a:Ls69;

.field public static b:J


# instance fields
.field public c:Ls69$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls69;->c:Ls69$a;

    return-void
.end method

.method public static d()Ls69;
    .registers 1

    sget-object v0, Ls69;->a:Ls69;

    if-nez v0, :cond_b

    new-instance v0, Ls69;

    invoke-direct {v0}, Ls69;-><init>()V

    sput-object v0, Ls69;->a:Ls69;

    :cond_b
    sget-object v0, Ls69;->a:Ls69;

    return-object v0
.end method


# virtual methods
.method public e(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Ls69;->j(Landroid/content/Context;)I

    move-result p1

    packed-switch p1, :pswitch_data_16

    const-string p1, "0"

    return-object p1

    :pswitch_a  #0x00000014
    const-string p1, "4"

    return-object p1

    :pswitch_d  #0x0000000d, 0x00000012, 0x00000013
    const-string p1, "3"

    return-object p1

    :pswitch_10  #0x00000003, 0x00000005, 0x00000006, 0x00000008, 0x00000009, 0x0000000a, 0x0000000c, 0x0000000e, 0x0000000f, 0x00000011
    const-string p1, "2"

    return-object p1

    :pswitch_13  #0x00000001, 0x00000002, 0x00000004, 0x00000007, 0x0000000b, 0x00000010
    const-string p1, "1"

    return-object p1

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_13  #00000001
        :pswitch_13  #00000002
        :pswitch_10  #00000003
        :pswitch_13  #00000004
        :pswitch_10  #00000005
        :pswitch_10  #00000006
        :pswitch_13  #00000007
        :pswitch_10  #00000008
        :pswitch_10  #00000009
        :pswitch_10  #0000000a
        :pswitch_13  #0000000b
        :pswitch_10  #0000000c
        :pswitch_d  #0000000d
        :pswitch_10  #0000000e
        :pswitch_10  #0000000f
        :pswitch_13  #00000010
        :pswitch_10  #00000011
        :pswitch_d  #00000012
        :pswitch_d  #00000013
        :pswitch_a  #00000014
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;Z)V
    .registers 7

    const-string p2, "UMCTelephonyManagement"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v2, 0x16

    if-lt v0, v2, :cond_cb

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p1

    if-eqz p1, :cond_ca

    :try_start_13
    iget-object v2, p0, Ls69;->c:Ls69$a;

    invoke-static {v2}, Ls69$a;->e(Ls69$a;)I

    move-result v2

    if-ne v2, v1, :cond_45

    const/16 v1, 0x18

    if-lt v0, v1, :cond_45

    iget-object v0, p0, Ls69;->c:Ls69$a;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    invoke-static {v0, v1}, Ls69$a;->f(Ls69$a;I)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android 7.0及以上手机getDefaultDataSubscriptionId适配成功: dataSubId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls69;->c:Ls69$a;

    invoke-static {v1}, Ls69$a;->c(Ls69$a;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_3f} :catch_40

    return-void

    :catch_40
    const-string v0, "android 7.0及以上手机getDefaultDataSubscriptionId适配失败"

    invoke-static {p2, v0}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const/4 v0, 0x0

    :try_start_46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDefaultDataSubId"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_60

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_88

    :cond_60
    iget-object v2, p0, Ls69;->c:Ls69$a;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Ls69$a;->f(Ls69$a;I)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android 7.0以下手机getDefaultDataSubId适配成功: dataSubId = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ls69;->c:Ls69$a;

    invoke-static {v2}, Ls69$a;->c(Ls69$a;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_82} :catch_83

    return-void

    :catch_83
    const-string v1, "readDefaultDataSubId-->getDefaultDataSubId 反射出错"

    invoke-static {p2, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    :try_start_88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDefaultDataSubscriptionId"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_a2

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_c4

    :cond_a2
    iget-object v0, p0, Ls69;->c:Ls69$a;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Ls69$a;->f(Ls69$a;I)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "反射getDefaultDataSubscriptionId适配成功: dataSubId = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ls69;->c:Ls69$a;

    invoke-static {v0}, Ls69$a;->c(Ls69$a;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_c4} :catch_c5

    :cond_c4
    return-void

    :catch_c5
    const-string p1, "getDefaultDataSubscriptionId-->getDefaultDataSubscriptionId 反射出错"

    invoke-static {p2, p1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    return-void

    :cond_cb
    iget-object p1, p0, Ls69;->c:Ls69$a;

    invoke-static {p1, v1}, Ls69$a;->d(Ls69$a;I)I

    return-void
.end method

.method public g(Landroid/content/Context;ZZ)V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Ls69;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-gez v4, :cond_14

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_14

    return-void

    :cond_14
    new-instance v0, Ls69$a;

    invoke-direct {v0}, Ls69$a;-><init>()V

    iput-object v0, p0, Ls69;->c:Ls69$a;

    if-nez p3, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {p0, p1, p2}, Ls69;->f(Landroid/content/Context;Z)V

    invoke-static {}, Lam9;->a()Z

    move-result p2

    if-eqz p2, :cond_75

    invoke-static {}, Lam9;->h()Z

    move-result p2

    if-eqz p2, :cond_75

    const-string p2, "UMCTelephonyManagement"

    const-string p3, "华为手机兼容性处理"

    invoke-static {p2, p3}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ls69;->c:Ls69$a;

    invoke-static {p2}, Ls69$a;->c(Ls69$a;)I

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_46

    iget-object p2, p0, Ls69;->c:Ls69$a;

    invoke-static {p2}, Ls69$a;->c(Ls69$a;)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5c

    :cond_46
    iget-object p2, p0, Ls69;->c:Ls69$a;

    invoke-static {p2}, Ls69$a;->e(Ls69$a;)I

    move-result p2

    if-ne p2, p3, :cond_57

    iget-object p2, p0, Ls69;->c:Ls69$a;

    invoke-static {p2}, Ls69$a;->c(Ls69$a;)I

    move-result v0

    invoke-static {p2, v0}, Ls69$a;->d(Ls69$a;I)I

    :cond_57
    iget-object p2, p0, Ls69;->c:Ls69$a;

    invoke-static {p2, p3}, Ls69$a;->f(Ls69$a;I)I

    :cond_5c
    iget-object p2, p0, Ls69;->c:Ls69$a;

    invoke-static {p2}, Ls69$a;->e(Ls69$a;)I

    move-result p2

    if-ne p2, p3, :cond_6c

    iget-object p2, p0, Ls69;->c:Ls69$a;

    invoke-static {p2}, Ls69$a;->c(Ls69$a;)I

    move-result p2

    if-eq p2, p3, :cond_75

    :cond_6c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_75

    invoke-virtual {p0, p1}, Ls69;->i(Landroid/content/Context;)V

    :cond_75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Ls69;->b:J

    return-void
.end method

.method public h()Ls69$a;
    .registers 2

    iget-object v0, p0, Ls69;->c:Ls69$a;

    if-nez v0, :cond_9

    new-instance v0, Ls69$a;

    invoke-direct {v0}, Ls69$a;-><init>()V

    :cond_9
    return-object v0
.end method

.method public final i(Landroid/content/Context;)V
    .registers 12

    const-string v0, "sim_id"

    const-string v1, "_id"

    const-string v2, "UMCTelephonyManagement"

    const-string v3, "readSimInfoDbStart"

    invoke-static {v2, v3}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content://telephony/siminfo"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 p1, 0x0

    :try_start_16
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "sim_id>=?"

    const-string v3, "0"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_78

    :cond_29
    :goto_29
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iget-object v5, p0, Ls69;->c:Ls69$a;

    invoke-static {v5}, Ls69$a;->e(Ls69$a;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_6a

    iget-object v5, p0, Ls69;->c:Ls69$a;

    invoke-static {v5}, Ls69$a;->c(Ls69$a;)I

    move-result v5

    if-eq v5, v6, :cond_6a

    iget-object v5, p0, Ls69;->c:Ls69$a;

    invoke-static {v5}, Ls69$a;->c(Ls69$a;)I

    move-result v5

    if-ne v5, v4, :cond_6a

    iget-object v5, p0, Ls69;->c:Ls69$a;

    invoke-static {v5, v3}, Ls69$a;->d(Ls69$a;I)I

    const-string v5, "通过读取sim db获取数据流量卡的卡槽值："

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v5, p0, Ls69;->c:Ls69$a;

    invoke-static {v5}, Ls69$a;->e(Ls69$a;)I

    move-result v5

    if-ne v5, v3, :cond_29

    iget-object v3, p0, Ls69;->c:Ls69$a;

    invoke-static {v3, v4}, Ls69$a;->f(Ls69$a;I)I
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_77} :catch_7b
    .catchall {:try_start_16 .. :try_end_77} :catchall_8b

    goto :goto_29

    :cond_78
    if-eqz p1, :cond_85

    goto :goto_82

    :catch_7b
    :try_start_7b
    const-string v0, "readSimInfoDb error"

    invoke-static {v2, v0}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_80
    .catchall {:try_start_7b .. :try_end_80} :catchall_8b

    if-eqz p1, :cond_85

    :goto_82
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_85
    const-string p1, "readSimInfoDbEnd"

    invoke-static {v2, p1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_8b
    move-exception v0

    if-eqz p1, :cond_91

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_91
    throw v0
.end method

.method public final j(Landroid/content/Context;)I
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "UMCTelephonyManagement"

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {p1, v1}, Ljj9;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_97

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    invoke-static {}, Lam9;->h()Z

    move-result v1

    if-eqz v1, :cond_92

    :try_start_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getDataNetworkType"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "data dataNetworkType defaultDataSubId = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ls69;->c:Ls69$a;

    invoke-static {v5}, Ls69$a;->c(Ls69$a;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Ls69;->c:Ls69$a;

    invoke-static {v4}, Ls69$a;->c(Ls69$a;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "data dataNetworkType ---------"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_87

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_87

    const-string v3, "data dataNetworkType ---->=N "

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v1
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_87} :catch_88

    :cond_87
    return v1

    :catch_88
    move-exception p1

    const-string v1, "data dataNetworkType ----反射出错-----"

    invoke-static {v0, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_97

    :cond_92
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p1

    return p1

    :cond_97
    :goto_97
    return v2
.end method
