.class public Ldsy;
.super Lxt1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu79;->bm(ZLjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lu79;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lu79;ZZLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Ldsy;->d:Lu79;

    iput-boolean p2, p0, Ldsy;->g:Z

    iput-boolean p3, p0, Ldsy;->a:Z

    iput-object p4, p0, Ldsy;->b:Ljava/lang/String;

    iput-object p5, p0, Ldsy;->c:Ljava/lang/String;

    invoke-direct {p0}, Lxt1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ldsy;->d:Lu79;

    invoke-static {v0}, Lu79;->ag(Lu79;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ldsy;->d:Lu79;

    invoke-static {v0}, Lu79;->ag(Lu79;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Ldsy;->d:Lu79;

    invoke-virtual {v1}, Lu79;->au()Lfmh;

    move-result-object v2

    invoke-static {v1, v2}, Lu79;->ad(Lu79;Lfmh;)Lfmh;

    iget-object v1, p0, Ldsy;->d:Lu79;

    invoke-static {v1}, Lu79;->al(Lu79;)Lfmh;

    move-result-object v1

    invoke-virtual {v1}, Lfmh;->ir()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v1, p0, Ldsy;->d:Lu79;

    invoke-static {v1}, Lu79;->al(Lu79;)Lfmh;

    move-result-object v1

    invoke-virtual {v1}, Lfmh;->jn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v1, p0, Ldsy;->d:Lu79;

    invoke-static {v1}, Lu79;->al(Lu79;)Lfmh;

    move-result-object v1

    invoke-virtual {v1}, Lfmh;->ir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgeg;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Ldsy;->d:Lu79;

    invoke-static {v2}, Lu79;->al(Lu79;)Lfmh;

    move-result-object v2

    invoke-virtual {v2}, Lfmh;->jn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lgeg;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_59
    iget-object v0, p0, Ldsy;->d:Lu79;

    invoke-virtual {v0}, Lu79;->bb()V
    :try_end_5e
    .catchall {:try_start_0 .. :try_end_5e} :catchall_5f

    return-void

    :catchall_5f
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Ldsy;->d:Lu79;

    invoke-static {v0}, Lu79;->ak(Lu79;)Lb39;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "QuitActivity error!"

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

.method public h()V
    .registers 5

    :try_start_0
    invoke-super {p0}, Lxt1$a;->h()V

    iget-boolean v0, p0, Ldsy;->g:Z

    if-eqz v0, :cond_53

    iget-object v0, p0, Ldsy;->d:Lu79;

    invoke-static {v0}, Lu79;->am(Lu79;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    iget-boolean v0, p0, Ldsy;->a:Z

    if-eqz v0, :cond_53

    iget-object v0, p0, Ldsy;->d:Lu79;

    invoke-virtual {v0}, Lu79;->br()Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v0

    iget-object v1, p0, Ldsy;->b:Ljava/lang/String;

    iget-object v2, p0, Ldsy;->c:Ljava/lang/String;

    iget-object v3, p0, Ldsy;->d:Lu79;

    invoke-static {v3}, Lu79;->an(Lu79;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->l()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;

    move-result-object v0

    iget-object v1, p0, Ldsy;->d:Lu79;

    invoke-static {v1}, Lu79;->an(Lu79;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnu7;->t(Ljava/lang/String;)Lnu7;

    iget-object v1, p0, Ldsy;->d:Lu79;

    invoke-static {v1}, Lu79;->ao(Lu79;)Lkf9;

    move-result-object v1

    invoke-virtual {v1}, Lkf9;->at()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnu7;->r(Ljava/lang/String;)V

    iget-object v1, p0, Ldsy;->d:Lu79;

    invoke-static {v1}, Lu79;->am(Lu79;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    move-result-object v1

    invoke-virtual {v0}, Lnu7;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_0 .. :try_end_53} :catchall_54

    :cond_53
    return-void

    :catchall_54
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
