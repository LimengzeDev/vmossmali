.class public Lsl9$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsl9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsl9$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lsl9$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lsl9$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lsl9$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lsl9$b;->a:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 3
    iget-object v2, p0, Lsl9$b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_15} :catch_68

    const-string v1, "Unknown"

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    .line 4
    :try_start_1a
    invoke-static {}, Lsl9;->f()[Ljava/lang/String;

    move-result-object v0

    aput-object v1, v0, v2

    return-void

    .line 5
    :cond_21
    iget-object v0, p0, Lsl9$b;->a:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_34

    .line 6
    invoke-static {}, Lsl9;->f()[Ljava/lang/String;

    move-result-object v0

    aput-object v1, v0, v2

    return-void

    .line 7
    :cond_34
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_68

    .line 8
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_68

    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_50

    .line 10
    invoke-static {}, Lsl9;->f()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wi-Fi"

    aput-object v1, v0, v2

    goto :goto_68

    .line 11
    :cond_50
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_68

    .line 12
    invoke-static {}, Lsl9;->f()[Ljava/lang/String;

    move-result-object v1

    const-string v4, "2G/3G"

    aput-object v4, v1, v2

    .line 13
    invoke-static {}, Lsl9;->f()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_68} :catch_68

    :catch_68
    :cond_68
    :goto_68
    return-void
.end method
