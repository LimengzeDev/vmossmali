.class public Lcwk;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lon9;->l(Lon9$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lon9;

.field public final synthetic b:Lon9$a;


# direct methods
.method public constructor <init>(Lon9;Lon9$a;)V
    .registers 3

    iput-object p1, p0, Lcwk;->a:Lon9;

    iput-object p2, p0, Lcwk;->b:Lon9$a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcwk;->a:Lon9;

    invoke-static {v1}, Lon9;->h(Lon9;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcwk;->a:Lon9;

    invoke-static {v1, p1}, Lon9;->f(Lon9;Landroid/net/Network;)Landroid/net/Network;

    iget-object v1, p0, Lcwk;->b:Lon9$a;

    invoke-interface {v1, p1}, Lon9$a;->f(Landroid/net/Network;)V

    iget-object p1, p0, Lcwk;->a:Lon9;

    invoke-static {p1, v2}, Lon9;->i(Lon9;Z)Z

    return-void

    :cond_22
    const-string p1, "WifiNetworkUtils"

    const-string v1, "切换失败，未开启数据网络"

    invoke-static {p1, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcwk;->a:Lon9;

    invoke-static {p1, v0}, Lon9;->f(Lon9;Landroid/net/Network;)Landroid/net/Network;

    iget-object p1, p0, Lcwk;->b:Lon9$a;

    invoke-interface {p1, v0}, Lon9$a;->f(Landroid/net/Network;)V

    iget-object p1, p0, Lcwk;->a:Lon9;

    invoke-static {p1}, Lon9;->h(Lon9;)Landroid/net/ConnectivityManager;

    move-result-object p1

    iget-object v1, p0, Lcwk;->a:Lon9;

    invoke-static {v1}, Lon9;->j(Lon9;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object p1, p0, Lcwk;->a:Lon9;

    invoke-static {p1, v0}, Lon9;->f(Lon9;Landroid/net/Network;)Landroid/net/Network;

    iget-object p1, p0, Lcwk;->b:Lon9$a;

    invoke-interface {p1, v0}, Lon9$a;->f(Landroid/net/Network;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 3

    iget-object p1, p0, Lcwk;->a:Lon9;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lon9;->i(Lon9;Z)Z

    return-void
.end method
