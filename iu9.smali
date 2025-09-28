.class public Liu9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu9$b;,
        Liu9$a;
    }
.end annotation


# static fields
.field public static final a:I = 0xbb8


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/WindowManager;

.field public e:Lcom/vmos/exsocket/view/CircleImageView;

.field public f:Lcom/vmos/exsocket/view/NotificationLayout;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Liu9$a;

.field public i:Landroid/widget/FrameLayout$LayoutParams;

.field public j:Landroid/widget/ImageView;

.field public k:Liu9$b;

.field public l:Landroid/os/Handler;

.field public m:Landroid/content/Context;

.field public n:Lov9;

.field public o:[F

.field public p:[F

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/content/BroadcastReceiver;

.field public s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 2
    fill-array-data v1, :array_20

    iput-object v1, p0, Liu9;->o:[F

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_2a

    iput-object v0, p0, Liu9;->p:[F

    .line 4
    new-instance v0, Liu9$c;

    invoke-direct {v0, p0}, Liu9$c;-><init>(Liu9;)V

    iput-object v0, p0, Liu9;->r:Landroid/content/BroadcastReceiver;

    .line 5
    iput-object p2, p0, Liu9;->l:Landroid/os/Handler;

    .line 6
    invoke-virtual {p0, p1}, Liu9;->af(Landroid/content/Context;)V

    return-void

    nop

    :array_20
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_2a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic t(Liu9;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Liu9;->z()V

    return-void
.end method

.method public static synthetic u(Liu9;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Liu9;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic v(Liu9;Lov9;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Liu9;->aa(Lov9;)V

    return-void
.end method

.method public static synthetic w(Liu9;)Lov9;
    .registers 1

    .line 1
    iget-object p0, p0, Liu9;->n:Lov9;

    return-object p0
.end method

.method public static synthetic x(Liu9;Lov9;)Lov9;
    .registers 2

    .line 1
    iput-object p1, p0, Liu9;->n:Lov9;

    return-object p1
.end method

.method public static synthetic y(Liu9;)Liu9$a;
    .registers 1

    .line 1
    iget-object p0, p0, Liu9;->h:Liu9$a;

    return-object p0
.end method


# virtual methods
.method public final aa(Lov9;)V
    .registers 4

    .line 1
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0, p1}, Liu9;->am(Lov9;)V

    .line 3
    iget-object p1, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 4
    iget-object p1, p0, Liu9;->d:Landroid/view/WindowManager;

    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    :cond_23
    iget-object p1, p0, Liu9;->d:Landroid/view/WindowManager;

    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-virtual {p0}, Liu9;->ab()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ab()Landroid/view/WindowManager$LayoutParams;
    .registers 4

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-le v1, v2, :cond_10

    const/16 v1, 0x7f6

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_14

    :cond_10
    const/16 v1, 0x7d2

    .line 4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_14
    const/16 v1, 0x8

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x2

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v1, 0x1030003

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v1, 0x30

    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    iget-object v1, p0, Liu9;->m:Landroid/content/Context;

    invoke-virtual {p0, v1}, Liu9;->ah(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12c

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    return-object v0
.end method

.method public ac()V
    .registers 3

    .line 1
    iget-object v0, p0, Liu9;->m:Landroid/content/Context;

    iget-object v1, p0, Liu9;->r:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final ad()V
    .registers 3

    .line 1
    new-instance v0, Liu9$a;

    iget-object v1, p0, Liu9;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Liu9$a;-><init>(Liu9;Landroid/os/Looper;)V

    iput-object v0, p0, Liu9;->h:Liu9$a;

    .line 2
    iget-object v1, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    if-eqz v1, :cond_14

    .line 3
    invoke-virtual {v1, v0}, Lcom/vmos/exsocket/view/NotificationLayout;->ai(Landroid/os/Handler;)V

    :cond_14
    return-void
.end method

.method public ae()V
    .registers 5

    .line 1
    iget-object v0, p0, Liu9;->h:Liu9$a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Liu9;->h:Liu9$a;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final af(Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Liu9;->m:Landroid/content/Context;

    const-string v0, "window"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Liu9;->d:Landroid/view/WindowManager;

    .line 3
    invoke-virtual {p0}, Liu9;->ai()V

    .line 4
    invoke-virtual {p0}, Liu9;->aj()V

    .line 5
    invoke-virtual {p0}, Liu9;->ad()V

    .line 6
    new-instance p1, Liu9$b;

    invoke-direct {p1, p0}, Liu9$b;-><init>(Liu9;)V

    iput-object p1, p0, Liu9;->k:Liu9$b;

    return-void
.end method

.method public final ag()Z
    .registers 3

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "ONEPLUS A6000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "OnePlus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final ah(Landroid/content/Context;)I
    .registers 4

    const-string v0, "window"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 2
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 3
    :try_start_d
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_19
    invoke-virtual {p0}, Liu9;->ag()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_2c

    .line 7
    :cond_2a
    iget p1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2c
    return p1
.end method

.method public ai()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.vmos.exsocket.engine.ACTION_ENGINE_INTERNAL_NOTIFICATION"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Liu9;->m:Landroid/content/Context;

    iget-object v2, p0, Liu9;->r:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final aj()V
    .registers 4

    .line 1
    iget-object v0, p0, Liu9;->m:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lrs5$j;->notification_window:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vmos/exsocket/view/NotificationLayout;

    iput-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    .line 3
    new-instance v1, Lbva;

    invoke-direct {v1, p0}, Lbva;-><init>(Liu9;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public ak(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Liu9;->h:Liu9$a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    invoke-static {p3}, Lov9;->p(Ljava/lang/String;)Lov9;

    move-result-object p3

    .line 3
    invoke-virtual {p3, p1}, Lov9;->ap(I)V

    .line 4
    invoke-virtual {p3, p2}, Lov9;->af(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Liu9;->h:Liu9$a;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 6
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    invoke-virtual {p0}, Liu9;->ae()V

    return-void
.end method

.method public al()V
    .registers 3

    .line 1
    iget-object v0, p0, Liu9;->h:Liu9$a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Liu9;->h:Liu9$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final am(Lov9;)V
    .registers 8

    .line 1
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    sget v1, Lrs5$g;->iv:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Liu9;->j:Landroid/widget/ImageView;

    .line 2
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    sget v1, Lrs5$g;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Liu9;->s:Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    sget v1, Lrs5$g;->tv_content:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Liu9;->b:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    sget v1, Lrs5$g;->vm_logo_which:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vmos/exsocket/view/CircleImageView;

    iput-object v0, p0, Liu9;->e:Lcom/vmos/exsocket/view/CircleImageView;

    .line 5
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    sget v1, Lrs5$g;->vm_logo_which_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Liu9;->q:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    sget v1, Lrs5$g;->vm_logo_root:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Liu9;->g:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v0, p0, Liu9;->s:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lov9;->ae()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lov9;->at()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Liu9;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lov9;->ac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Liu9;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lov9;->aa()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    :try_start_7b
    invoke-virtual {p1}, Lov9;->w()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_ca

    .line 12
    iget-object v1, p0, Liu9;->e:Lcom/vmos/exsocket/view/CircleImageView;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vmos/exsocket/view/CircleImageView;->setImageResource(I)V

    .line 13
    invoke-virtual {p1}, Lov9;->v()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c5

    .line 14
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 15
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 16
    iget-object v3, p0, Liu9;->o:[F

    int-to-float v0, v0

    const/4 v4, 0x0

    aput v0, v3, v4

    .line 17
    iget-object v5, p0, Liu9;->p:[F

    aput v0, v5, v4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 18
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    aput v3, v0, v4

    const/4 v3, 0x1

    iget-object v4, p0, Liu9;->p:[F

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 19
    iget-object v0, p0, Liu9;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_ca

    .line 20
    :cond_c5
    iget-object v0, p0, Liu9;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_ca
    :goto_ca
    invoke-virtual {p1}, Lov9;->am()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fb

    .line 23
    iget-object v0, p0, Liu9;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v0, p0, Liu9;->m:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 25
    iget-object v1, p0, Liu9;->e:Lcom/vmos/exsocket/view/CircleImageView;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/vmos/exsocket/view/CircleImageView;->setBorderWidth(I)V

    .line 26
    iget-object v0, p0, Liu9;->k:Liu9$b;

    iget-object v1, p0, Liu9;->e:Lcom/vmos/exsocket/view/CircleImageView;

    invoke-virtual {v0, p1, v1}, Liu9$b;->f(Ljava/lang/String;Landroid/widget/ImageView;)V
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_f6} :catch_f7

    goto :goto_fb

    :catch_f7
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_fb
    :goto_fb
    return-void
.end method

.method public final z()V
    .registers 3

    .line 1
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 2
    iget-object v0, p0, Liu9;->d:Landroid/view/WindowManager;

    iget-object v1, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Liu9;->f:Lcom/vmos/exsocket/view/NotificationLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1d
    return-void
.end method
