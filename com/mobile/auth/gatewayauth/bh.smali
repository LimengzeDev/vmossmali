.class public Lcom/mobile/auth/gatewayauth/bh;
.super Ljava/lang/Object;

# interfaces
.implements Ldv4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/bg;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/bg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/bg;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/bh;->b:Lcom/mobile/auth/gatewayauth/bg;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/bh;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/bh;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
    .registers 11

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bh;->b:Lcom/mobile/auth/gatewayauth/bg;

    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/bg;->a:Landroid/content/Context;

    invoke-static {v0}, Lz99;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bh;->b:Lcom/mobile/auth/gatewayauth/bg;

    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    iget v0, v0, Lcom/mobile/auth/gatewayauth/bg;->b:I

    int-to-long v2, v0

    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/bh;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/be;->m(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v5

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bh;->b:Lcom/mobile/auth/gatewayauth/bg;

    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->n(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    move-result-object v6

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/bh;->a:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/gatewayauth/be;->l(Lcom/mobile/auth/gatewayauth/be;JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z

    return-void

    :cond_26
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/bh;->b:Lcom/mobile/auth/gatewayauth/bg;

    iget-object p1, p1, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/be;->n(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    move-result-object p1

    if-eqz p1, :cond_58

    new-instance p1, Lnu7;

    invoke-direct {p1}, Lnu7;-><init>()V

    const-string v0, "移动网络未开启"

    invoke-virtual {p1, v0}, Lnu7;->m(Ljava/lang/String;)Lnu7;

    const-string v0, "600008"

    invoke-virtual {p1, v0}, Lnu7;->k(Ljava/lang/String;)Lnu7;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bh;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnu7;->t(Ljava/lang/String;)Lnu7;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bh;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnu7;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bh;->b:Lcom/mobile/auth/gatewayauth/bg;

    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->n(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    move-result-object v0

    invoke-virtual {p1}, Lnu7;->u()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_0 .. :try_end_58} :catchall_59

    :cond_58
    return-void

    :catchall_59
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bh;->b:Lcom/mobile/auth/gatewayauth/bg;

    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->n(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bh;->b:Lcom/mobile/auth/gatewayauth/bg;

    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->n(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    :cond_15
    return-void

    :catchall_16
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
