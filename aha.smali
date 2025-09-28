.class public Laha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb39;->aa(Lud0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb39;

.field public final synthetic b:Lud0;


# direct methods
.method public constructor <init>(Lb39;Lud0;)V
    .registers 3

    iput-object p1, p0, Laha;->a:Lb39;

    iput-object p2, p0, Laha;->b:Lud0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const-string v0, "true"

    :try_start_2
    iget-object v1, p0, Laha;->b:Lud0;

    if-eqz v1, :cond_122

    invoke-virtual {v1}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_122

    :cond_e
    invoke-static {}, Lfpi;->d()Lfpi$b;

    move-result-object v1

    iget-object v2, p0, Laha;->b:Lud0;

    invoke-virtual {v2}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lfpi$b;->h(Z)Lfpi$b;

    move-result-object v1

    iget-object v2, p0, Laha;->b:Lud0;

    invoke-virtual {v2}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lfpi$b;->i(I)Lfpi$b;

    move-result-object v1

    iget-object v2, p0, Laha;->b:Lud0;

    invoke-virtual {v2}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Lfpi$b;->j(I)Lfpi$b;

    move-result-object v1

    invoke-virtual {v1}, Lfpi$b;->g()Lfpi;

    move-result-object v1

    iget-object v2, p0, Laha;->b:Lud0;

    invoke-virtual {v2}, Lud0;->aj()Lqa1;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_5b

    iget-object v2, p0, Laha;->a:Lb39;

    invoke-static {v2, v4}, Lb39;->w(Lb39;Z)Z

    invoke-static {}, Ly18;->u()Ly18;

    move-result-object v2

    :goto_57
    invoke-virtual {v2, v4}, Ly18;->aa(Z)V

    goto :goto_bf

    :cond_5b
    invoke-virtual {v2}, Lqa1;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_68

    goto :goto_b5

    :cond_68
    iget-object v5, p0, Laha;->a:Lb39;

    invoke-static {v5, v4}, Lb39;->w(Lb39;Z)Z

    invoke-static {}, Ly18;->u()Ly18;

    move-result-object v5

    invoke-virtual {v5, v4}, Ly18;->aa(Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpa1;

    const-string v6, "is_network_test_opened"

    invoke-virtual {v5}, Lpa1;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9b

    invoke-virtual {v5}, Lpa1;->d()Z

    move-result v6

    if-eqz v6, :cond_9b

    iget-object v6, p0, Laha;->a:Lb39;

    invoke-static {v6, v3}, Lb39;->w(Lb39;Z)Z

    :cond_9b
    const-string v6, "is_uaid_tracker_opened"

    invoke-virtual {v5}, Lpa1;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-virtual {v5}, Lpa1;->d()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-static {}, Ly18;->u()Ly18;

    move-result-object v5

    invoke-virtual {v5, v3}, Ly18;->aa(Z)V

    goto :goto_78

    :cond_b5
    :goto_b5
    iget-object v2, p0, Laha;->a:Lb39;

    invoke-static {v2, v4}, Lb39;->w(Lb39;Z)Z

    invoke-static {}, Ly18;->u()Ly18;

    move-result-object v2

    goto :goto_57

    :cond_bf
    :goto_bf
    iget-object v2, p0, Laha;->b:Lud0;

    invoke-virtual {v2}, Lud0;->ac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_de

    iget-object v2, p0, Laha;->b:Lud0;

    invoke-virtual {v2}, Lud0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    goto :goto_de

    :cond_d8
    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0, v4}, Lb39;->l(Lb39;Z)Z

    goto :goto_e3

    :cond_de
    :goto_de
    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0, v3}, Lb39;->l(Lb39;Z)Z

    :goto_e3
    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0}, Lb39;->p(Lb39;)Z

    move-result v0

    if-eqz v0, :cond_fe

    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0}, Lb39;->m(Lb39;)Lfpe;

    move-result-object v0

    invoke-virtual {v0, v4}, Lfpe;->d(Z)V

    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0}, Lb39;->s(Lb39;)Lgim;

    move-result-object v0

    invoke-virtual {v0, v4}, Lgim;->d(Z)V

    goto :goto_110

    :cond_fe
    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0}, Lb39;->m(Lb39;)Lfpe;

    move-result-object v0

    invoke-virtual {v0, v3}, Lfpe;->d(Z)V

    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0}, Lb39;->s(Lb39;)Lgim;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgim;->d(Z)V

    :goto_110
    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0}, Lb39;->m(Lb39;)Lfpe;

    move-result-object v0

    invoke-virtual {v0, v1}, Lfpe;->a(Lfpi;)V

    iget-object v0, p0, Laha;->a:Lb39;

    invoke-static {v0}, Lb39;->s(Lb39;)Lgim;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgim;->a(Lfpi;)V
    :try_end_122
    .catchall {:try_start_2 .. :try_end_122} :catchall_123

    :cond_122
    :goto_122
    return-void

    :catchall_123
    move-exception v0

    :try_start_124
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_127
    .catchall {:try_start_124 .. :try_end_127} :catchall_128

    return-void

    :catchall_128
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
