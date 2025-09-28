.class public Lu99;
.super Ljava/lang/Object;


# instance fields
.field public a:Lb39;

.field public volatile b:Lud0;

.field public c:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;Lkf9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu99;->d:Landroid/content/Context;

    invoke-static {p1}, Lr18;->bf(Landroid/content/Context;)Lud0;

    move-result-object p1

    iput-object p1, p0, Lu99;->b:Lud0;

    iput-object p2, p0, Lu99;->c:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {p3}, Lkf9;->am()Lb39;

    move-result-object p1

    iput-object p1, p0, Lu99;->a:Lb39;

    iget-object p1, p0, Lu99;->b:Lud0;

    if-eqz p1, :cond_22

    iget-object p1, p0, Lu99;->a:Lb39;

    iget-object p2, p0, Lu99;->b:Lud0;

    invoke-virtual {p1, p2}, Lb39;->aa(Lud0;)V

    :cond_22
    return-void
.end method


# virtual methods
.method public aa()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lu99;->q()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lu99;->d:Landroid/content/Context;

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->ah()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v2

    invoke-static {v2}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr18;->bb(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->ah()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->j()I

    move-result v2
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2f

    if-lt v1, v2, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :catchall_2f
    move-exception v1

    :try_start_30
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    return v0

    :catchall_34
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public ab()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lu99;->q()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lu99;->d:Landroid/content/Context;

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ah()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1

    invoke-static {v1}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr18;->aj(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    :cond_1f
    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ac()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lu99;->s()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lu99;->d:Landroid/content/Context;

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->al()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v2

    invoke-static {v2}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr18;->bc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->al()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->j()I

    move-result v2
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2f

    if-lt v1, v2, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :catchall_2f
    move-exception v1

    :try_start_30
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    return v0

    :catchall_34
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public ad()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lu99;->o()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_1b

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    return v0

    :catchall_1b
    move-exception v1

    :try_start_1c
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return v0

    :catchall_20
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public ae()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lu99;->s()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lu99;->d:Landroid/content/Context;

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->al()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1

    invoke-static {v1}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr18;->al(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    :cond_1f
    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public af()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lu99;->l()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lu99;->d:Landroid/content/Context;

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->ae()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v2

    invoke-static {v2}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr18;->ap(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->ae()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->j()I

    move-result v2
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2f

    if-lt v1, v2, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :catchall_2f
    move-exception v1

    :try_start_30
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    return v0

    :catchall_34
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public ag()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lu99;->z()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lu99;->d:Landroid/content/Context;

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->ak()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v2

    invoke-static {v2}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr18;->ay(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->ak()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->j()I

    move-result v2
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2f

    if-lt v1, v2, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :catchall_2f
    move-exception v1

    :try_start_30
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    return v0

    :catchall_34
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public e()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lu99;->l()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lu99;->d:Landroid/content/Context;

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ae()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1

    invoke-static {v1}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr18;->af(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    :cond_1f
    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public f()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lu99;->z()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lu99;->d:Landroid/content/Context;

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ak()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1

    invoke-static {v1}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr18;->ag(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    :cond_1f
    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public g()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lu99;->m()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lu99;->d:Landroid/content/Context;

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->am()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v2

    invoke-static {v2}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr18;->bd(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->am()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->j()I

    move-result v2
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2f

    if-lt v1, v2, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :catchall_2f
    move-exception v1

    :try_start_30
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    return v0

    :catchall_34
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public h()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ao()Lf58;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ao()Lf58;

    move-result-object v1

    invoke-virtual {v1}, Lf58;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_21

    if-nez v1, :cond_20

    const/4 v0, 0x1

    :cond_20
    return v0

    :catchall_21
    move-exception v1

    :try_start_22
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    return v0

    :catchall_26
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public i()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lu99;->m()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lu99;->d:Landroid/content/Context;

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->am()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1

    invoke-static {v1}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr18;->an(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    :cond_1f
    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public j()Lf58;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lu99;->b:Lud0;

    invoke-virtual {v0}, Lud0;->ao()Lf58;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    :catchall_7
    move-exception v0

    const/4 v1, 0x0

    :try_start_9
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-object v1

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final k()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu99;->b:Lud0;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0

    :catchall_7
    move-exception v1

    :try_start_8
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return v0

    :catchall_c
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final l()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ae()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ae()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1f

    if-lez v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    return v0

    :catchall_1f
    move-exception v1

    :try_start_20
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    return v0

    :catchall_24
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final m()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->am()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->am()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1f

    if-lez v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    return v0

    :catchall_1f
    move-exception v1

    :try_start_20
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    return v0

    :catchall_24
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final n()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1f

    if-lez v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    return v0

    :catchall_1f
    move-exception v1

    :try_start_20
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    return v0

    :catchall_24
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public o()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_15

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    return v0

    :catchall_15
    move-exception v1

    :try_start_16
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return v0

    :catchall_1a
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final p()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->aq()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->aq()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1f

    if-lez v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    return v0

    :catchall_1f
    move-exception v1

    :try_start_20
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    return v0

    :catchall_24
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final q()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ah()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ah()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1f

    if-lez v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    return v0

    :catchall_1f
    move-exception v1

    :try_start_20
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    return v0

    :catchall_24
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public r()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lu99;->n()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lu99;->d:Landroid/content/Context;

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v2

    invoke-static {v2}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr18;->aa(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->j()I

    move-result v2
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2f

    if-lt v1, v2, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :catchall_2f
    move-exception v1

    :try_start_30
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    return v0

    :catchall_34
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final s()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->al()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->al()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1f

    if-lez v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    return v0

    :catchall_1f
    move-exception v1

    :try_start_20
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    return v0

    :catchall_24
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public t(I)Z
    .registers 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_32

    goto :goto_31

    :pswitch_5  #0x00000007
    :try_start_5
    invoke-virtual {p0}, Lu99;->aa()Z

    move-result p1

    return p1

    :pswitch_a  #0x00000006
    invoke-virtual {p0}, Lu99;->ac()Z

    move-result p1

    return p1

    :pswitch_f  #0x00000005
    invoke-virtual {p0}, Lu99;->g()Z

    move-result p1

    return p1

    :pswitch_14  #0x00000004
    invoke-virtual {p0}, Lu99;->af()Z

    move-result p1

    return p1

    :pswitch_19  #0x00000003
    invoke-virtual {p0}, Lu99;->ag()Z

    move-result p1

    return p1

    :pswitch_1e  #0x00000002
    invoke-virtual {p0}, Lu99;->x()Z

    move-result p1

    return p1

    :pswitch_23  #0x00000001
    invoke-virtual {p0}, Lu99;->r()Z

    move-result p1
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_28

    return p1

    :catchall_28
    move-exception p1

    :try_start_29
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    return v0

    :catchall_2d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    :goto_31
    return v0

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_23  #00000001
        :pswitch_1e  #00000002
        :pswitch_19  #00000003
        :pswitch_14  #00000004
        :pswitch_f  #00000005
        :pswitch_a  #00000006
        :pswitch_5  #00000007
    .end packed-switch
.end method

.method public u()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lu99;->n()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lu99;->d:Landroid/content/Context;

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->an()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1

    invoke-static {v1}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr18;->as(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    :cond_1f
    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(I)V
    .registers 2

    packed-switch p1, :pswitch_data_2a

    goto :goto_29

    :pswitch_4  #0x00000007
    :try_start_4
    invoke-virtual {p0}, Lu99;->ab()V

    goto :goto_29

    :pswitch_8  #0x00000006
    invoke-virtual {p0}, Lu99;->ae()V

    return-void

    :pswitch_c  #0x00000005
    invoke-virtual {p0}, Lu99;->i()V

    return-void

    :pswitch_10  #0x00000004
    invoke-virtual {p0}, Lu99;->e()V

    return-void

    :pswitch_14  #0x00000003
    invoke-virtual {p0}, Lu99;->f()V

    return-void

    :pswitch_18  #0x00000002
    invoke-virtual {p0}, Lu99;->y()V

    return-void

    :pswitch_1c  #0x00000001
    invoke-virtual {p0}, Lu99;->u()V
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    :goto_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1c  #00000001
        :pswitch_18  #00000002
        :pswitch_14  #00000003
        :pswitch_10  #00000004
        :pswitch_c  #00000005
        :pswitch_8  #00000006
        :pswitch_4  #00000007
    .end packed-switch
.end method

.method public w()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lu99;->o()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->as()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_1b

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    return v0

    :catchall_1b
    move-exception v1

    :try_start_1c
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return v0

    :catchall_20
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public x()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lu99;->p()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lu99;->d:Landroid/content/Context;

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->aq()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v2

    invoke-static {v2}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr18;->ad(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lu99;->b:Lud0;

    invoke-virtual {v2}, Lud0;->aq()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->j()I

    move-result v2
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2f

    if-lt v1, v2, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :catchall_2f
    move-exception v1

    :try_start_30
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    return v0

    :catchall_34
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public y()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lu99;->k()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lu99;->p()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lu99;->d:Landroid/content/Context;

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->aq()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1

    invoke-static {v1}, Lr69;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr18;->ax(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    :cond_1f
    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final z()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ak()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lu99;->b:Lud0;

    invoke-virtual {v1}, Lud0;->ak()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->k()I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1f

    if-lez v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    return v0

    :catchall_1f
    move-exception v1

    :try_start_20
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    return v0

    :catchall_24
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method
