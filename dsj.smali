.class public Ldsj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu79;->ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lu79;


# direct methods
.method public constructor <init>(Lu79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iput-object p1, p0, Ldsj;->f:Lu79;

    iput-object p2, p0, Ldsj;->e:Ljava/lang/String;

    iput-object p3, p0, Ldsj;->a:Ljava/lang/String;

    iput-object p4, p0, Ldsj;->b:Ljava/lang/String;

    iput-object p5, p0, Ldsj;->c:Ljava/lang/String;

    iput-object p6, p0, Ldsj;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Ldsj;->f:Lu79;

    invoke-static {v0}, Lu79;->ak(Lu79;)Lb39;

    move-result-object v0

    iget-object v1, p0, Ldsj;->f:Lu79;

    invoke-static {v1}, Lu79;->ao(Lu79;)Lkf9;

    move-result-object v1

    iget-object v2, p0, Ldsj;->e:Ljava/lang/String;

    iget-object v3, p0, Ldsj;->a:Ljava/lang/String;

    invoke-static {}, Ls08;->an()Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldsj;->f:Lu79;

    invoke-static {v5}, Lu79;->ab(Lu79;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ls08$b;->ci(J)Ls08$b;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ls08$b;->bq(J)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldsj;->f:Lu79;

    invoke-static {v5}, Lu79;->ao(Lu79;)Lkf9;

    move-result-object v5

    invoke-virtual {v5}, Lkf9;->at()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->cg(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldsj;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ls08$b;->cd(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldsj;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ls08$b;->ce(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldsj;->f:Lu79;

    invoke-static {v5}, Lu79;->ao(Lu79;)Lkf9;

    move-result-object v5

    invoke-virtual {v5}, Lkf9;->ao()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->ch(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Ldsj;->f:Lu79;

    invoke-static {v5}, Lu79;->aa(Lu79;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v5

    iget-object v6, p0, Ldsj;->d:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->bh(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    invoke-virtual {v4}, Ls08$b;->bi()Ls08;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v1, v2, v3, v4, v5}, Lkf9;->al(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lb39;->an(Ljava/lang/String;I)V
    :try_end_6c
    .catchall {:try_start_0 .. :try_end_6c} :catchall_6d

    return-void

    :catchall_6d
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
