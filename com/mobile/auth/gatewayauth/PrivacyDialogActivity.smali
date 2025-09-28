.class public Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;
.super Landroid/app/Activity;


# annotations
.annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "stop_loading"

.field public static final b:Ljava/lang/String; = "exist"


# instance fields
.field public c:Le79;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Ljava/lang/String;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Ljava/lang/String;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Lu79;

.field public m:Lfmh;

.field public n:Landroid/widget/RelativeLayout;

.field public o:Lb39;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly99;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Landroid/widget/TextView;

.field public s:I

.field public t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->p:Ljava/util/List;

    return-void
.end method

.method public static synthetic u(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lu79;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->l:Lu79;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic v(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ah(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic w(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->q:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final aa(F)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ab()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lfmh;->gx()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->l:Lu79;

    if-nez v0, :cond_f

    goto :goto_1e

    :cond_f
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c:Le79;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c:Le79;

    invoke-virtual {v0}, Le79;->dismiss()V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    :cond_1e
    :goto_1e
    return-void

    :catchall_1f
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ac()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->gx()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->o:Lb39;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "PrivacyDialogActivity showLoadingDialog = "

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c:Le79;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v4, "; isShowLoadingDialog = true"

    aput-object v4, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c:Le79;

    if-nez v0, :cond_39

    new-instance v0, Le79;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-direct {v0, p0, v1}, Le79;-><init>(Landroid/content/Context;Lfmh;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c:Le79;

    new-instance v1, Lcom/mobile/auth/gatewayauth/bb;

    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/bb;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_39
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c:Le79;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c:Le79;

    invoke-virtual {v0}, Le79;->show()V
    :try_end_43
    .catchall {:try_start_0 .. :try_end_43} :catchall_44

    return-void

    :catchall_44
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ad(F)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_6

    return v0

    :cond_6
    :try_start_6
    invoke-static {p0, p1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result p1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_c

    int-to-float p1, p1

    return p1

    :catchall_c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method public final ae()V
    .registers 12
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->o:Lb39;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "PrivacyDialogActivity AuthUIConfig = "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v3}, Lfmh;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Lb39;->ao([Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ja()[I

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/16 v6, 0x8

    const/4 v7, 0x3

    if-eqz v0, :cond_c9

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ja()[I

    move-result-object v0

    array-length v0, v0

    const/4 v8, 0x4

    if-lt v0, v8, :cond_c9

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-array v9, v6, [F

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v10}, Lfmh;->ja()[I

    move-result-object v10

    aget v10, v10, v4

    int-to-float v10, v10

    invoke-virtual {p0, v10}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v10

    aput v10, v9, v4

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v10}, Lfmh;->ja()[I

    move-result-object v10

    aget v10, v10, v4

    int-to-float v10, v10

    invoke-virtual {p0, v10}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v10

    aput v10, v9, v5

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v10}, Lfmh;->ja()[I

    move-result-object v10

    aget v10, v10, v5

    int-to-float v10, v10

    invoke-virtual {p0, v10}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v10

    aput v10, v9, v1

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v10}, Lfmh;->ja()[I

    move-result-object v10

    aget v10, v10, v5

    int-to-float v10, v10

    invoke-virtual {p0, v10}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v10

    aput v10, v9, v7

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v10}, Lfmh;->ja()[I

    move-result-object v10

    aget v10, v10, v1

    int-to-float v10, v10

    invoke-virtual {p0, v10}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v10

    aput v10, v9, v8

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v8}, Lfmh;->ja()[I

    move-result-object v8

    aget v1, v8, v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v1

    aput v1, v9, v3

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ja()[I

    move-result-object v1

    aget v1, v1, v7

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v1

    aput v1, v9, v2

    const/4 v1, 0x7

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v8}, Lfmh;->ja()[I

    move-result-object v8

    aget v8, v8, v7

    int-to-float v8, v8

    invoke-virtual {p0, v8}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v8

    aput v8, v9, v1

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->gd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->y(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_d4

    :cond_c9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->gd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :goto_d4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ju()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->jf()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    const/4 v8, -0x3

    const/4 v9, -0x1

    if-le v0, v8, :cond_f0

    if-nez v0, :cond_f1

    :cond_f0
    const/4 v0, -0x1

    :cond_f1
    if-le v1, v8, :cond_f5

    if-nez v1, :cond_f6

    :cond_f5
    const/4 v1, -0x2

    :cond_f6
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ji()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v0

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->jj()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v0

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ga()I

    move-result v0

    if-ne v0, v7, :cond_123

    const/16 v0, 0x9

    invoke-virtual {v8, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_152

    :cond_123
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ga()I

    move-result v0

    if-ne v0, v3, :cond_131

    const/16 v0, 0xb

    invoke-virtual {v8, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_152

    :cond_131
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ga()I

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_13f

    invoke-virtual {v8, v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_152

    :cond_13f
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ga()I

    move-result v0

    const/16 v1, 0x50

    if-ne v0, v1, :cond_14d

    invoke-virtual {v8, v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_152

    :cond_14d
    const/16 v0, 0xd

    invoke-virtual {v8, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_152
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "cm_zyhl"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    const-string v0, "中国移动认证服务条款"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->fx()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->fy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lr69;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->e:Ljava/lang/String;

    const-string v0, "https://wap.cmpassport.com/resources/html/contract.html"

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->i:Ljava/lang/String;

    :cond_179
    const-string v0, "cu_xw"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19b

    const-string v0, "联通统一认证服务条款"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->fx()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->fy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lr69;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->e:Ljava/lang/String;

    const-string v0, "https://opencloud.wostore.cn/authz/resource/html/disclaimer.html?fromsdk=true"

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->i:Ljava/lang/String;

    :cond_19b
    const-string v0, "ct_sjl"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1bd

    const-string v0, "天翼账号认证服务条款"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->fx()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->fy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lr69;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->e:Ljava/lang/String;

    const-string v0, "https://e.189.cn/sdk/agreement/detail.do?isWap=true&hidetop=true&appKey=8138111118"

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->i:Ljava/lang/String;

    :cond_1bd
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->kp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f8

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->p:Ljava/util/List;

    invoke-static {}, Ly99;->d()Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->kp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly99$b;->g(Ljava/lang/String;)Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->kr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly99$b;->i(Ljava/lang/String;)Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->ko()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ap(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ly99$b;->j(I)Ly99$b;

    move-result-object v1

    invoke-virtual {v1}, Ly99$b;->h()Ly99;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ld()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_233

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->p:Ljava/util/List;

    invoke-static {}, Ly99;->d()Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->ld()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly99$b;->g(Ljava/lang/String;)Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->le()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly99$b;->i(Ljava/lang/String;)Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->lc()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ap(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ly99$b;->j(I)Ly99$b;

    move-result-object v1

    invoke-virtual {v1}, Ly99$b;->h()Ly99;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_233
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->kz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26e

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->p:Ljava/util/List;

    invoke-static {}, Ly99;->d()Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->kz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly99$b;->g(Ljava/lang/String;)Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->lb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly99$b;->i(Ljava/lang/String;)Ly99$b;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->kt()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ap(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ly99$b;->j(I)Ly99$b;

    move-result-object v1

    invoke-virtual {v1}, Ly99$b;->h()Ly99;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26e
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ki()I

    move-result v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_27d

    move v0, v1

    :cond_27d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "我已阅读并同意"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    :goto_292
    add-int/lit8 v2, v1, 0x1

    if-ge v4, v2, :cond_310

    if-eqz v4, :cond_2b5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v3}, Lfmh;->jy()[Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v6, v4, -0x1

    aget-object v3, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    :cond_2b5
    if-ge v4, v0, :cond_2d7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->p:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly99;

    invoke-virtual {v3}, Ly99;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2d4
    iput-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    goto :goto_30d

    :cond_2d7
    if-ne v4, v0, :cond_2ed

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d4

    :cond_2ed
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->p:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly99;

    invoke-virtual {v3}, Ly99;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d4

    :goto_30d
    add-int/lit8 v4, v4, 0x1

    goto :goto_292

    :cond_310
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ka()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_335

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ka()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    :cond_335
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->gb()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V
    :try_end_345
    .catchall {:try_start_0 .. :try_end_345} :catchall_346

    return-void

    :catchall_346
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final af()Landroid/widget/RelativeLayout;
    .registers 4
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation

    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->h:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->h:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ii()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->h:Landroid/widget/RelativeLayout;

    const-string v1, "authsdk_privacy_body_view"

    invoke-static {p0, v1}, Lrk9;->m(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->h:Landroid/widget/RelativeLayout;
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_36

    return-object v0

    :catchall_36
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ag(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ly99;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ik()I

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ik()I

    move-result v1

    goto :goto_1a

    :cond_14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ko()I

    move-result v1

    :goto_1a
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->i:Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->z(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x22

    if-eqz v2, :cond_59

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly99;

    invoke-virtual {v2}, Ly99;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ly99;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ly99;->g()I

    move-result v6

    invoke-virtual {p0, v4, v5, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->an(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    move-result-object v4

    invoke-virtual {v2}, Ly99;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2}, Ly99;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_26

    :cond_59
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v0, v1, p2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_6f
    .catchall {:try_start_0 .. :try_end_6f} :catchall_70

    return-object v0

    :catchall_70
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ah(ZLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "HasAgree"

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    goto :goto_b

    :cond_a
    const/4 p1, 0x1

    :goto_b
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "code"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "msg"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->l:Lu79;

    invoke-virtual {p1, p0}, Lu79;->bz(Landroid/app/Activity;)V
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ai()Landroid/view/View;
    .registers 8

    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->k:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ja()[I

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_89

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ja()[I

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x4

    if-lt v1, v3, :cond_89

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v4

    const/4 v4, 0x1

    aput v6, v5, v4

    const/4 v4, 0x2

    aput v6, v5, v4

    aput v6, v5, v2

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v6}, Lfmh;->ja()[I

    move-result-object v6

    aget v6, v6, v4

    int-to-float v6, v6

    invoke-virtual {p0, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v6

    aput v6, v5, v3

    const/4 v3, 0x5

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v6}, Lfmh;->ja()[I

    move-result-object v6

    aget v4, v6, v4

    int-to-float v4, v4

    invoke-virtual {p0, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v4

    aput v4, v5, v3

    const/4 v3, 0x6

    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v4}, Lfmh;->ja()[I

    move-result-object v4

    aget v4, v4, v2

    int-to-float v4, v4

    invoke-virtual {p0, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v4

    aput v4, v5, v3

    const/4 v3, 0x7

    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v4}, Lfmh;->ja()[I

    move-result-object v4

    aget v4, v4, v2

    int-to-float v4, v4

    invoke-virtual {p0, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v4

    aput v4, v5, v3

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v3}, Lfmh;->gd()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v3, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->y(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_94

    :cond_89
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->k:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v3}, Lfmh;->gd()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :goto_94
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->aj()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lrk9;->g(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->k:Landroid/widget/RelativeLayout;
    :try_end_ad
    .catchall {:try_start_0 .. :try_end_ad} :catchall_ae

    return-object v0

    :catchall_ae
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final aj()Landroid/view/View;
    .registers 4

    :try_start_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    const-string v1, "同意并继续"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->gq()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->gr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->gr()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lrk9;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_39
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfmh;->gs()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lfmh;->ig(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->gw()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->s:I

    div-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_73

    move v0, v1

    :cond_73
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->gl()I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0, v2}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->gi()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a2

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->gi()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_9e
    invoke-virtual {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->y(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_ba

    :cond_a2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->gj()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_af

    const-string v1, "authsdk_privacy_btn"

    goto :goto_b5

    :cond_af
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->gj()Ljava/lang/String;

    move-result-object v1

    :goto_b5
    invoke-static {p0, v1}, Lrk9;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_9e

    :goto_ba
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;

    new-instance v1, Lcom/mobile/auth/gatewayauth/ba;

    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/ba;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->r:Landroid/widget/TextView;
    :try_end_c6
    .catchall {:try_start_0 .. :try_end_c6} :catchall_c7

    return-object v0

    :catchall_c7
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ak()V
    .registers 4
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "vendor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->q:Ljava/lang/String;

    const-string v1, "ui_manager_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->d:I
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final al()Landroid/widget/RelativeLayout;
    .registers 5
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation

    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->j:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ip()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ip()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ix()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ix()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->hq()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ij()I

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ij()I

    move-result v0

    invoke-static {v0}, Lgl9;->f(I)Z

    move-result v0

    if-nez v0, :cond_9d

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ij()I

    move-result v1

    :goto_84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9d

    :cond_88
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->kl()I

    move-result v0

    invoke-static {v0}, Lgl9;->f(I)Z

    move-result v0

    if-nez v0, :cond_9d

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->kl()I

    move-result v1

    goto :goto_84

    :cond_9d
    :goto_9d
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->p:Ljava/util/List;

    invoke-virtual {p0, v1, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ag(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Lfmh;->iu()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lfmh;->ig(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->j:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->t:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lrk9;->g(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->j:Landroid/widget/RelativeLayout;

    const-string v1, "authsdk_privacy_protocol_view"

    invoke-static {p0, v1}, Lrk9;->m(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->j:Landroid/widget/RelativeLayout;
    :try_end_ec
    .catchall {:try_start_0 .. :try_end_ec} :catchall_ed

    return-object v0

    :catchall_ed
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final am()Landroid/widget/RelativeLayout;
    .registers 11
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation

    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ja()[I

    move-result-object v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_94

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ja()[I

    move-result-object v1

    array-length v1, v1

    const/4 v5, 0x4

    if-lt v1, v5, :cond_94

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v6, 0x8

    new-array v6, v6, [F

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v7}, Lfmh;->ja()[I

    move-result-object v7

    aget v7, v7, v4

    int-to-float v7, v7

    invoke-virtual {p0, v7}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v7

    aput v7, v6, v4

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v7}, Lfmh;->ja()[I

    move-result-object v7

    aget v7, v7, v4

    int-to-float v7, v7

    invoke-virtual {p0, v7}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v7

    const/4 v8, 0x1

    aput v7, v6, v8

    const/4 v7, 0x2

    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v9}, Lfmh;->ja()[I

    move-result-object v9

    aget v9, v9, v8

    int-to-float v9, v9

    invoke-virtual {p0, v9}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v9

    aput v9, v6, v7

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v7}, Lfmh;->ja()[I

    move-result-object v7

    aget v7, v7, v8

    int-to-float v7, v7

    invoke-virtual {p0, v7}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ad(F)F

    move-result v7

    aput v7, v6, v3

    const/4 v7, 0x0

    aput v7, v6, v5

    const/4 v5, 0x5

    aput v7, v6, v5

    const/4 v5, 0x6

    aput v7, v6, v5

    const/4 v5, 0x7

    aput v7, v6, v5

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v5}, Lfmh;->jl()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v5, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->y(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_9f

    :cond_94
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v5}, Lfmh;->jl()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :goto_9f
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v5}, Lfmh;->ho()I

    move-result v5

    int-to-float v5, v5

    invoke-static {p0, v5}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v5

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v6}, Lfmh;->hl()I

    move-result v6

    int-to-float v6, v6

    invoke-static {p0, v6}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xf

    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {p0, v6}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v4, v4, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/ImageButton;->setPadding(IIII)V

    new-instance v1, Lcom/mobile/auth/gatewayauth/bc;

    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/bc;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->hp()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->hb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_103

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->hb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_ff
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_110

    :cond_103
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->hg()Ljava/lang/String;

    move-result-object v1

    const-string v6, "authsdk_privacyclose_bg"

    invoke-static {p0, v1, v6}, Lrk9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_ff

    :goto_110
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v7}, Lfmh;->jk()I

    move-result v7

    if-ne v7, v3, :cond_12c

    const/16 v3, 0x9

    invoke-virtual {v6, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v6, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_131

    :cond_12c
    const/16 v3, 0xd

    invoke-virtual {v6, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_131
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->jr()I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0, v2}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v3}, Lfmh;->js()I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0, v3}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->jm()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v2, "请阅读并同意以下条款"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->jt()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lfmh;->ig(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->hh()Z

    move-result v2

    if-eqz v2, :cond_171

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;

    invoke-static {v2, v0}, Lrk9;->g(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_171
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lrk9;->g(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;

    const-string v1, "authsdk_privacy_title_view"

    invoke-static {p0, v1}, Lrk9;->m(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->f:Landroid/widget/RelativeLayout;
    :try_end_183
    .catchall {:try_start_0 .. :try_end_183} :catchall_184

    return-object v0

    :catchall_184
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final an(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .registers 5

    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/az;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/az;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-object v0

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ao()V
    .registers 4
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ju()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->s:I

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->jf()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->jf()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    :goto_2a
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_32

    :cond_2d
    invoke-static {p0}, Llf9;->h(Landroid/content/Context;)I

    move-result v1

    goto :goto_2a

    :goto_32
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->ji()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->jj()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->hm()Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v1}, Lfmh;->jg()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->aa(F)V

    goto :goto_62

    :cond_5e
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->aa(F)V

    :goto_62
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->ga()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->am()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v0, v1}, Lrk9;->g(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->af()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v0, v1}, Lrk9;->g(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->al()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v0, v1}, Lrk9;->g(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ai()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lrk9;->g(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_9a
    .catchall {:try_start_0 .. :try_end_9a} :catchall_9b

    return-void

    :catchall_9b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ap(I)I
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v0}, Lfmh;->ik()I

    move-result v0

    if-nez v0, :cond_9

    return p1

    :cond_9
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {p1}, Lfmh;->ik()I

    move-result p1
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    return p1

    :catchall_10
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1
.end method

.method public final aq(Landroid/view/View;II)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x2

    :try_start_5
    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v0

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_23

    add-int/2addr p1, v1

    if-lt p3, v1, :cond_22

    if-gt p3, p1, :cond_22

    if-lt p2, v2, :cond_22

    if-gt p2, v4, :cond_22

    return v3

    :cond_22
    return v0

    :catchall_23
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {v2}, Lfmh;->hx()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->aq(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->l:Lu79;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lu79;->ck(Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "700007"

    const-string v2, "隐私协议二次弹窗关闭"

    invoke-virtual {p0, v0, v1, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ah(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    return p1

    :catchall_2e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ak()V

    iget v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->d:I

    invoke-static {v0}, Lu79;->ae(I)Lu79;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->l:Lu79;

    if-nez v0, :cond_27

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->o:Lb39;

    const-string v1, "UIManager is null!Close Activity!"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb39;->ai([Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_27
    invoke-virtual {v0}, Lu79;->au()Lfmh;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->l:Lu79;

    invoke-virtual {p1}, Lu79;->bd()Lb39;

    move-result-object p1

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->o:Lb39;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ae()V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_62

    :try_start_3b
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {p1}, Lfmh;->lf()I

    move-result p1

    invoke-static {p1}, Lrk9;->j(I)Z

    move-result p1

    if-eqz p1, :cond_55

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-virtual {p1}, Lfmh;->lf()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_50} :catch_51
    .catchall {:try_start_3b .. :try_end_50} :catchall_62

    goto :goto_55

    :catch_51
    move-exception p1

    :try_start_52
    invoke-static {p1}, Lhj9;->e(Ljava/lang/Throwable;)V

    :cond_55
    :goto_55
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->l:Lu79;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu79;->ch(J)V

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ao()V
    :try_end_61
    .catchall {:try_start_52 .. :try_end_61} :catchall_62

    return-void

    :catchall_62
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->ab()V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->o:Lb39;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lb39;->ar()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->l:Lu79;

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->m:Lfmh;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    const-string v0, "vendor"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ui_manager_id"

    iget v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStop()V
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "vendor"

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ui_manager_id"

    iget v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-super {p0}, Landroid/app/Activity;->onStop()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public x()I
    .registers 2

    :try_start_0
    iget v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->d:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method

.method public final y(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_a

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .registers 5

    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/ay;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/ay;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-object v0

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
