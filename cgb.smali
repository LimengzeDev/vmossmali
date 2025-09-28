.class public Lcgb;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkg9;->x(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkg9;


# direct methods
.method public constructor <init>(Lkg9;)V
    .registers 2

    iput-object p1, p0, Lcgb;->a:Lkg9;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcgb;->a:Lkg9;

    invoke-static {v2}, Lkg9;->q(Lkg9;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lkg9;->j(Lkg9;J)J

    iget-object v0, p0, Lcgb;->a:Lkg9;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkg9;->i(Lkg9;Z)Z

    iget-object v0, p0, Lcgb;->a:Lkg9;

    invoke-static {v0}, Lkg9;->k(Lkg9;)Lkg9$a;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcgb;->a:Lkg9;

    invoke-static {v0}, Lkg9;->k(Lkg9;)Lkg9$a;

    move-result-object v0

    iget-object v1, p0, Lcgb;->a:Lkg9;

    invoke-static {v1}, Lkg9;->r(Lkg9;)J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Lkg9$a;->l(Landroid/net/Network;J)V

    :cond_2b
    iget-object p1, p0, Lcgb;->a:Lkg9;

    invoke-static {p1}, Lkg9;->s(Lkg9;)Landroid/net/ConnectivityManager;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_4e

    if-eqz p1, :cond_4d

    :try_start_33
    iget-object p1, p0, Lcgb;->a:Lkg9;

    invoke-static {p1}, Lkg9;->s(Lkg9;)Landroid/net/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object p1, p0, Lcgb;->a:Lkg9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkg9;->l(Lkg9;Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;
    :try_end_42
    .catchall {:try_start_33 .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception p1

    :try_start_44
    invoke-static {}, Lkg9;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "switchToMobileForAboveL"

    invoke-static {v0, v1, p1}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4d
    .catchall {:try_start_44 .. :try_end_4d} :catchall_4e

    :cond_4d
    return-void

    :catchall_4e
    move-exception p1

    :try_start_4f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    return-void

    :catchall_53
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
