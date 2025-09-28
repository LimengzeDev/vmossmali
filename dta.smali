.class public Ldta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu79;->ci(Ljava/lang/String;JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lu79;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu79;Ljava/lang/String;ZZJ)V
    .registers 7

    iput-object p1, p0, Ldta;->d:Lu79;

    iput-object p2, p0, Ldta;->e:Ljava/lang/String;

    iput-boolean p3, p0, Ldta;->a:Z

    iput-boolean p4, p0, Ldta;->b:Z

    iput-wide p5, p0, Ldta;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    :try_start_0
    iget-object v0, p0, Ldta;->d:Lu79;

    invoke-static {v0}, Lu79;->ak(Lu79;)Lb39;

    move-result-object v0

    iget-object v1, p0, Ldta;->d:Lu79;

    invoke-static {v1}, Lu79;->ao(Lu79;)Lkf9;

    move-result-object v1

    iget-object v2, p0, Ldta;->e:Ljava/lang/String;

    iget-object v3, p0, Ldta;->d:Lu79;

    invoke-static {v3}, Lu79;->an(Lu79;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v3

    iget-object v4, p0, Ldta;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ls08;->an()Ls08$b;

    move-result-object v4

    iget-boolean v5, p0, Ldta;->a:Z

    invoke-virtual {v4, v5}, Ls08$b;->ca(Z)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-virtual {v5}, Lu79;->au()Lfmh;

    move-result-object v5

    invoke-virtual {v5}, Lfmh;->gu()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_34

    const/4 v5, 0x1

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->bz(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-boolean v5, p0, Ldta;->b:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->cb(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-virtual {v5}, Lu79;->au()Lfmh;

    move-result-object v5

    invoke-virtual {v5}, Lfmh;->gp()Z

    move-result v5

    if-nez v5, :cond_5f

    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-virtual {v5}, Lu79;->au()Lfmh;

    move-result-object v5

    invoke-virtual {v5}, Lfmh;->hr()Z

    move-result v5

    if-eqz v5, :cond_60

    :cond_5f
    const/4 v6, 0x1

    :cond_60
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->bx(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-virtual {v5}, Lu79;->au()Lfmh;

    move-result-object v5

    invoke-virtual {v5}, Lfmh;->gp()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->bw(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-static {v5}, Lu79;->ao(Lu79;)Lkf9;

    move-result-object v5

    invoke-virtual {v5}, Lkf9;->at()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->cg(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-static {v5}, Lu79;->ao(Lu79;)Lkf9;

    move-result-object v5

    invoke-virtual {v5}, Lkf9;->ao()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->ch(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-wide v5, p0, Ldta;->c:J

    invoke-virtual {v4, v5, v6}, Ls08$b;->ci(J)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-static {v5}, Lu79;->ab(Lu79;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ls08$b;->bq(J)Ls08$b;

    move-result-object v4

    iget-boolean v5, p0, Ldta;->a:Z

    if-eqz v5, :cond_b7

    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-static {v5}, Lu79;->aa(Lu79;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v5

    const-string v6, "6000"

    :goto_b2
    invoke-interface {v5, v6}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c0

    :cond_b7
    iget-object v5, p0, Ldta;->d:Lu79;

    invoke-static {v5}, Lu79;->aa(Lu79;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v5

    const-string v6, "-10001"

    goto :goto_b2

    :goto_c0
    invoke-virtual {v4, v5}, Ls08$b;->bh(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    invoke-virtual {v4}, Ls08$b;->bi()Ls08;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v1, v2, v3, v4, v5}, Lkf9;->al(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lb39;->an(Ljava/lang/String;I)V
    :try_end_d1
    .catchall {:try_start_0 .. :try_end_d1} :catchall_d2

    return-void

    :catchall_d2
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
