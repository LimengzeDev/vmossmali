.class public Lcom/vmos/pro/modules/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final c:Ljava/lang/String; = "key.title.intent"

.field public static final d:Ljava/lang/String; = "BaseActivity"


# instance fields
.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/vmos/commonuilibrary/t;

.field public j:Lcom/vmos/commonuilibrary/t;

.field public k:Landroid/view/View;

.field public l:Landroid/os/Handler;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->l:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public aa()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public hideLoading()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->i:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->j:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_11

    .line 4
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->j:Lcom/vmos/commonuilibrary/t;

    :cond_11
    return-void
.end method

.method public o()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lzo2;->b(Landroid/view/Window;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_e

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llm6;->f(Landroid/view/Window;ZZ)V

    :cond_e
    return-void
.end method

.method public p()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->m:Landroid/view/View;

    invoke-static {v0}, Lj28;->d(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->n:Landroid/view/View;

    invoke-static {v0}, Lj28;->d(Landroid/view/View;)V

    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->m:Landroid/view/View;

    invoke-static {v0}, Lj28;->d(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->n:Landroid/view/View;

    invoke-static {v0}, Lj28;->h(Landroid/view/View;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->m:Landroid/view/View;

    invoke-static {v0}, Lj28;->d(Landroid/view/View;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    if-eqz p3, :cond_28

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->g:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_28
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->n:Landroid/view/View;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    return-void
.end method

.method public s()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->e:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/t;->j(Landroid/view/ViewGroup;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->i:Lcom/vmos/commonuilibrary/t;

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->n()V

    return-void
.end method

.method public setContentView(I)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->aa()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Llm6;->f(Landroid/view/Window;ZZ)V

    .line 3
    :cond_f
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00fa

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->m:Landroid/view/View;

    const v2, 0x7f090a77

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/vmos/pro/modules/a;

    invoke-direct {v2, p0}, Lcom/vmos/pro/modules/a;-><init>(Lcom/vmos/pro/modules/BaseActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00f8

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->n:Landroid/view/View;

    const v2, 0x7f090994

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->f:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->n:Landroid/view/View;

    const v2, 0x7f090995

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->g:Landroid/widget/TextView;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDataView = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->y()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaseActivity"

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->y()I

    move-result v0

    const/4 v2, -0x1

    if-gtz v0, :cond_99

    .line 10
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1, v2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->m:Landroid/view/View;

    invoke-virtual {v0, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->n:Landroid/view/View;

    invoke-virtual {v0, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 16
    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->k:Landroid/view/View;

    .line 17
    iput-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->e:Landroid/view/ViewGroup;

    goto :goto_bf

    .line 18
    :cond_99
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->k:Landroid/view/View;

    .line 19
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->y()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 20
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15e

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->e:Landroid/view/ViewGroup;

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->m:Landroid/view/View;

    invoke-virtual {p1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->n:Landroid/view/View;

    invoke-virtual {p1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 24
    :goto_bf
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->k:Landroid/view/View;

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const p1, 0x7f090b67

    .line 25
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_101

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e4

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_e4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.title.intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_101

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_101
    const p1, 0x7f0908b8

    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_149

    .line 31
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->aa()Z

    move-result v0

    if-eqz v0, :cond_149

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 33
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_126

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_149

    .line 35
    :cond_126
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_138

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_149

    .line 37
    :cond_138
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_149

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_149
    :goto_149
    const p1, 0x7f090414

    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15a

    .line 40
    new-instance v0, Lcom/vmos/pro/modules/b;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/b;-><init>(Lcom/vmos/pro/modules/BaseActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    :cond_15a
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->p()V

    return-void

    .line 42
    :cond_15e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "data view not viewGroup"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTitle(I)V
    .registers 3

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_b

    .line 6
    :cond_8
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    :goto_b
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 3
    :cond_8
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :goto_b
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->j:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/commonuilibrary/t;->e(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vmos/commonuilibrary/t;->m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->j:Lcom/vmos/commonuilibrary/t;

    .line 4
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/t;->n()V

    return-void
.end method

.method public u()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->m:Landroid/view/View;

    invoke-static {v0}, Lj28;->h(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->n:Landroid/view/View;

    invoke-static {v0}, Lj28;->d(Landroid/view/View;)V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/vmos/commonuilibrary/w;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    return-void
.end method

.method public w(Ljava/lang/Class;)V
    .registers 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public x()V
    .registers 1

    return-void
.end method

.method public y()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public z()Landroid/widget/TextView;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->h:Landroid/widget/TextView;

    return-object v0
.end method
