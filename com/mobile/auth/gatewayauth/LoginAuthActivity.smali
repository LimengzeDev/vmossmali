.class public Lcom/mobile/auth/gatewayauth/LoginAuthActivity;
.super Landroid/app/Activity;


# annotations
.annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "exist"

.field public static final b:Ljava/lang/String; = "stop_loading"


# instance fields
.field public aa:Z

.field public ab:Landroid/widget/RelativeLayout;

.field public ac:Landroid/widget/TextView;

.field public ad:Landroid/widget/FrameLayout;

.field public ae:Landroid/widget/CheckBox;

.field public af:Landroid/widget/ImageView;

.field public ag:Le79;

.field public ah:Landroid/widget/RelativeLayout;

.field public ai:Ljava/lang/String;

.field public c:Landroid/widget/RelativeLayout;

.field public d:I

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Landroid/widget/RelativeLayout;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Landroid/widget/RelativeLayout;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/RelativeLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:J

.field public u:Lu79;

.field public v:Lfmh;

.field public w:Z

.field public x:Lb39;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly99;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "pns-2.12.10-NologOnlineStandardRelease_alijtca_plus"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->w:Z

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->y:Ljava/util/List;

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->aa:Z

    return-void
.end method

.method public static synthetic aj(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lfmh;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ak(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/CheckBox;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ae:Landroid/widget/CheckBox;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic al(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V
    .registers 1

    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->bb()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic am(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->z:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic an(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Z
    .registers 1

    :try_start_0
    iget-boolean p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->w:Z
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ao(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)V
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->az(Z)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic ap(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lu79;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic aq(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->be(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic ar(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->f:Landroid/widget/RelativeLayout;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic as(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Z
    .registers 1

    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->bc()Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic at(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lb39;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->x:Lb39;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private native getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
.end method

.method private native init()V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initBodyView()Landroid/widget/RelativeLayout;
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initDynamicView()V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initLoginRL()Landroid/widget/RelativeLayout;
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initLogoView()Landroid/widget/ImageView;
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initMaskNumberDynamicView()V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initNumberView()Landroid/widget/RelativeLayout;
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initProtocolView()Landroid/widget/RelativeLayout;
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initSloganView()Landroid/widget/TextView;
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initSwitchView()Landroid/widget/TextView;
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initTitleView()Landroid/widget/RelativeLayout;
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initView()V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native initXMLDynamicView()V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native removeDynamicView()V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method private native removeNumberView()V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method


# virtual methods
.method public final au()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lu79;->ax()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_34

    if-eqz v1, :cond_33

    :try_start_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->c()Lgvk;

    move-result-object v1

    invoke-virtual {v1}, Lgvk;->getRootView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ab:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2d} :catch_2e
    .catchall {:try_start_16 .. :try_end_2d} :catchall_34

    goto :goto_10

    :catch_2e
    move-exception v1

    :try_start_2f
    invoke-static {v1}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_34

    goto :goto_10

    :cond_33
    return-void

    :catchall_34
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final av(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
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

.method public final aw(F)V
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

.method public ax(Z)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ae:Landroid/widget/CheckBox;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    :cond_7
    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ay()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {v0}, Lfmh;->gx()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->x:Lb39;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "LoginAuthActivity showLoadingDialog = "

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ag:Le79;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v4, "; isShowLoadingDialog = true"

    aput-object v4, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ag:Le79;

    if-nez v0, :cond_39

    new-instance v0, Le79;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-direct {v0, p0, v1}, Le79;-><init>(Landroid/content/Context;Lfmh;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ag:Le79;

    new-instance v1, Lcom/mobile/auth/gatewayauth/k;

    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/k;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_39
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ag:Le79;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ag:Le79;

    invoke-virtual {v0}, Le79;->show()V
    :try_end_43
    .catchall {:try_start_0 .. :try_end_43} :catchall_44

    return-void

    :catchall_44
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final az(Z)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->z:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lu79;->bv(Ljava/lang/String;ZZ)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "vendor"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->z:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ui_manager_id"

    iget v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {v0}, Lfmh;->jc()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {v0}, Lfmh;->jd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {v0}, Lfmh;->jc()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {v2}, Lfmh;->jd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {p0, p1, v1, v0, v2}, Lrk7;->a(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4a
    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, v0}, Lrk7;->a(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4f
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_52
    .catchall {:try_start_0 .. :try_end_52} :catchall_53

    return-void

    :catchall_53
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ba()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lu79;->as()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    :cond_7
    return-void

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bb()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {v0}, Lfmh;->ks()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgeg;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bc()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->o:Landroid/widget/TextView;

    invoke-static {v1}, Lgl9;->h(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->j:Landroid/widget/TextView;

    invoke-static {v1}, Lgl9;->h(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->e:Landroid/widget/TextView;

    invoke-static {v1}, Lgl9;->h(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Lgl9;->f(I)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Lgl9;->f(I)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Lgl9;->f(I)Z

    move-result v1
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_45

    if-nez v1, :cond_44

    const/4 v0, 0x1

    :cond_44
    return v0

    :catchall_45
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final bd(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .registers 11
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

    const-string v0, "我已阅读并同意"

    :try_start_2
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {v4}, Lfmh;->ko()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->bg(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_19
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x22

    if-eqz v3, :cond_4c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly99;

    invoke-virtual {v3}, Ly99;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ly99;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ly99;->g()I

    move-result v7

    invoke-direct {p0, v5, v6, v7}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    move-result-object v5

    invoke-virtual {v3}, Ly99;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3}, Ly99;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v1, v5, v6, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_19

    :cond_4c
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->q:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {v1, v2, p2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    invoke-virtual {p2}, Lu79;->cp()Z

    move-result p2

    if-eqz p2, :cond_84

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {p2}, Lfmh;->gp()Z

    move-result p2

    if-nez p2, :cond_84

    new-instance p2, Lcom/mobile/auth/gatewayauth/b;

    invoke-direct {p2, p0}, Lcom/mobile/auth/gatewayauth/b;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {v1, p2, v2, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_84
    .catchall {:try_start_2 .. :try_end_84} :catchall_85

    :cond_84
    return-object v1

    :catchall_85
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final be(ZLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Lu79;->bk(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_8
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->x:Lb39;

    const-string p2, "Exception finish!"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb39;->ai([Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_16
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {p1}, Lfmh;->ir()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {p1}, Lfmh;->jn()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {p1}, Lfmh;->ir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgeg;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-virtual {p2}, Lfmh;->jn()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lgeg;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_3d
    .catchall {:try_start_0 .. :try_end_3d} :catchall_3e

    :cond_3d
    return-void

    :catchall_3e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bf()I
    .registers 2

    :try_start_0
    iget v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->d:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return v0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method

.method public final bg(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .registers 5

    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/j;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-object v0

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bh()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lfmh;->gx()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    if-nez v0, :cond_f

    goto :goto_1e

    :cond_f
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ag:Le79;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ag:Le79;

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

.method public final bi()V
    .registers 5
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "number"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ai:Ljava/lang/String;

    const-string v1, "vendor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->z:Ljava/lang/String;

    const-string v1, "access_code"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->g:Ljava/lang/String;

    const-string v1, "startTime"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->t:J

    const-string v1, "ui_manager_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->d:I
    :try_end_2f
    .catchall {:try_start_0 .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public native onActivityResult(IILandroid/content/Intent;)V
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method

.method public onBackPressed()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    invoke-virtual {v0}, Lu79;->cg()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    const/4 v0, 0x1

    const-string v1, "-72931"

    const-string v2, "用户取消登录"

    invoke-virtual {p0, v0, v1, v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->be(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    :cond_13
    return-void

    :catchall_14
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public onDestroy()V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->bh()V

    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->removeDynamicView()V

    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->removeNumberView()V

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->au()V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->x:Lb39;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lb39;->ar()V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->v:Lfmh;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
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

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    invoke-virtual {p1}, Lu79;->bo()V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->u:Lu79;

    invoke-virtual {p1, p0}, Lu79;->bn(Landroid/app/Activity;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResume()V
    .registers 2

    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    const-string v0, "number"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ai:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vendor"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->z:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "access_code"

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "startTime"

    iget-wide v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->t:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ui_manager_id"

    iget v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStop()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "number"

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->ai:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "vendor"

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_code"

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "startTime"

    iget-wide v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->t:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "ui_manager_id"

    iget v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-super {p0}, Landroid/app/Activity;->onStop()V
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    return-void

    :catchall_2b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
