.class public Lhj1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj1$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhj1;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic b(Lhj1;Lhj1$a;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhj1;->d(Lhj1$a;)V

    return-void
.end method


# virtual methods
.method public final c(Lhj1$a;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lbmg;

    invoke-direct {v1, p0, p1}, Lbmg;-><init>(Lhj1;Lhj1$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final d(Lhj1$a;)V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lhj1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    .line 2
    sget-object v1, Lnj1;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v2

    if-nez v1, :cond_17

    .line 5
    sget-object v1, Lnj1;->b:Ljava/lang/String;

    .line 6
    :cond_17
    invoke-interface {p1, v1, v2}, Lhj1$a;->a(Ljava/lang/String;Z)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1a} :catch_1a
    .catch Lej2; {:try_start_0 .. :try_end_1a} :catch_1a
    .catch Lfj2; {:try_start_0 .. :try_end_1a} :catch_1a

    :catch_1a
    return-void
.end method
