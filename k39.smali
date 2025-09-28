.class public Lk39;
.super Llg9;


# static fields
.field public static a:Lk39;


# instance fields
.field public b:Lf59;

.field public c:Lug9;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Llg9;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk39;->c:Lug9;

    return-void
.end method

.method public static d(Landroid/content/Context;Ld59;)V
    .registers 5

    const-string v0, "traceId"

    invoke-virtual {p1, v0}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lhh9;->g(Ljava/lang/String;Ld59;)V

    const-string p1, "com.cmic.sso.sdk.view.LoginAuthActivity"

    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static e(Landroid/content/Context;)Lk39;
    .registers 3

    sget-object v0, Lk39;->a:Lk39;

    if-nez v0, :cond_17

    const-class v0, Lk39;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lk39;->a:Lk39;

    if-nez v1, :cond_12

    new-instance v1, Lk39;

    invoke-direct {v1, p0}, Lk39;-><init>(Landroid/content/Context;)V

    sput-object v1, Lk39;->a:Lk39;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lk39;->a:Lk39;

    return-object p0
.end method

.method public static synthetic f(Lk39;Ld59;)V
    .registers 2

    invoke-super {p0, p1}, Llg9;->k(Ld59;)V

    return-void
.end method

.method public static synthetic g(Landroid/content/Context;Ld59;)V
    .registers 2

    invoke-static {p0, p1}, Lk39;->d(Landroid/content/Context;Ld59;)V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;Ljava/lang/String;Ls99;)V
    .registers 5

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lk39;->m(Ljava/lang/String;Ljava/lang/String;Ls99;I)V

    return-void
.end method

.method public i()V
    .registers 3

    :try_start_0
    invoke-static {}, Lcom/cmic/sso/sdk/view/j;->c()Lcom/cmic/sso/sdk/view/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/sso/sdk/view/j;->e()Lcom/cmic/sso/sdk/view/j$a;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/cmic/sso/sdk/view/j;->c()Lcom/cmic/sso/sdk/view/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/sso/sdk/view/j;->e()Lcom/cmic/sso/sdk/view/j$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/cmic/sso/sdk/view/j$a;->a()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    :cond_15
    return-void

    :catch_16
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "AuthnHelper"

    const-string v1, "关闭授权页失败"

    invoke-static {v0, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j()J
    .registers 3

    iget-wide v0, p0, Llg9;->q:J

    return-wide v0
.end method

.method public k(Ld59;)V
    .registers 6

    new-instance v0, Llg9$a;

    invoke-direct {v0, p0, p1}, Llg9$a;-><init>(Llg9;Ld59;)V

    iget-object v1, p0, Llg9;->r:Landroid/os/Handler;

    iget-wide v2, p0, Llg9;->q:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Llg9;->t:Ljb9;

    new-instance v2, Lccb;

    invoke-direct {v2, p0, v0}, Lccb;-><init>(Lk39;Llg9$a;)V

    invoke-virtual {v1, p1, v2}, Ljb9;->g(Ld59;Lif9;)V

    return-void
.end method

.method public l()Lf59;
    .registers 2

    iget-object v0, p0, Lk39;->b:Lf59;

    if-nez v0, :cond_f

    new-instance v0, Lf59$b;

    invoke-direct {v0}, Lf59$b;-><init>()V

    invoke-virtual {v0}, Lf59$b;->eu()Lf59;

    move-result-object v0

    iput-object v0, p0, Lk39;->b:Lf59;

    :cond_f
    iget-object v0, p0, Lk39;->b:Lf59;

    return-object v0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ls99;I)V
    .registers 13

    invoke-virtual {p0, p3}, Llg9;->ae(Ls99;)Ld59;

    move-result-object v4

    const-string v0, "SDKRequestCode"

    invoke-virtual {v4, v0, p4}, Ld59;->i(Ljava/lang/String;I)V

    new-instance p4, Lcca;

    iget-object v2, p0, Llg9;->p:Landroid/content/Context;

    move-object v0, p4

    move-object v1, p0

    move-object v3, v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcca;-><init>(Lk39;Landroid/content/Context;Ld59;Ld59;Ljava/lang/String;Ljava/lang/String;Ls99;)V

    invoke-static {p4}, Lem9;->b(Lem9$a;)V

    return-void
.end method

.method public n(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lk39;->c:Lug9;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lug9;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    return-void
.end method
