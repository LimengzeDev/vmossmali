.class public Ldsm;
.super Lxt1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu79;->cs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu79;


# direct methods
.method public constructor <init>(Lu79;)V
    .registers 2

    iput-object p1, p0, Ldsm;->a:Lu79;

    invoke-direct {p0}, Lxt1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ldsm;->a:Lu79;

    invoke-static {v0}, Lu79;->ag(Lu79;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ldsm;->a:Lu79;

    invoke-static {v0}, Lu79;->ag(Lu79;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1b

    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->bh()V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    :cond_1b
    return-void

    :catchall_1c
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Ldsm;->a:Lu79;

    invoke-static {v0}, Lu79;->ak(Lu79;)Lb39;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Hide Loading error!"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
