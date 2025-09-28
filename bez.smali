.class public Lbez;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lga4;->z(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lga4;


# direct methods
.method public constructor <init>(Lga4;)V
    .registers 2

    iput-object p1, p0, Lbez;->a:Lga4;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lbez;->a:Lga4;

    invoke-static {v2}, Lga4;->s(Lga4;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lga4;->q(Lga4;J)J

    iget-object v0, p0, Lbez;->a:Lga4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lga4;->t(Lga4;Z)Z

    iget-object v0, p0, Lbez;->a:Lga4;

    invoke-static {v0}, Lga4;->u(Lga4;)Lga4$a;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lbez;->a:Lga4;

    invoke-static {v0}, Lga4;->u(Lga4;)Lga4$a;

    move-result-object v0

    iget-object v1, p0, Lbez;->a:Lga4;

    invoke-static {v1}, Lga4;->v(Lga4;)J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Lga4$a;->b(Landroid/net/Network;J)V

    :cond_2b
    iget-object p1, p0, Lbez;->a:Lga4;

    invoke-static {p1}, Lga4;->w(Lga4;)Landroid/net/ConnectivityManager;

    move-result-object p1

    if-eqz p1, :cond_46

    :try_start_33
    iget-object p1, p0, Lbez;->a:Lga4;

    invoke-static {p1}, Lga4;->w(Lga4;)Landroid/net/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object p1, p0, Lbez;->a:Lga4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lga4;->x(Lga4;Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;
    :try_end_42
    .catchall {:try_start_33 .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    invoke-static {}, Lga4;->o()Ljava/lang/String;

    :cond_46
    return-void
.end method
