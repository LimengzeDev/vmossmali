.class public Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;
.super Landroidx/fragment/app/FragmentActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "image_index"

.field public static final d:Ljava/lang/String; = "imagebeans"

.field public static final e:Ljava/lang/String; = "ImagePagerActivity"

.field public static final f:Ljava/lang/String; = "STATE_POSITION"


# instance fields
.field public g:I

.field public h:Landroid/widget/TextView;

.field public i:Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;

.field public j:I

.field public k:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method public static synthetic l(Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;)Landroidx/viewpager/widget/ViewPager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->k:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static synthetic m(Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->h:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_c

    const/16 v0, 0x3f06

    goto :goto_e

    :cond_c
    const/16 v0, 0x1f06

    .line 3
    :goto_e
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const v0, 0x7f0c005d

    .line 5
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "image_index"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->g:I

    const/4 v0, 0x0

    .line 7
    :try_start_36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "imagebeans"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_50

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_50

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_50
    :goto_50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "urls:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "imgs"

    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f090679

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->k:Landroidx/viewpager/widget/ViewPager;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    .line 15
    invoke-static {v4}, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->k(Lcom/vmos/pro/modules/market/detail/img/ImageBean;)Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    .line 16
    :cond_8e
    new-instance v3, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-direct {v3, p0, v4, v1}, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;-><init>(Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    iput-object v3, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->i:Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;

    .line 17
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 18
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    const v0, 0x7f0903ac

    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->h:Landroid/widget/TextView;

    const v0, 0x7f11084f

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->k:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/vmos/pro/modules/market/detail/img/f;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/market/detail/img/f;-><init>(Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    if-eqz p1, :cond_ec

    const-string v0, "STATE_POSITION"

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->g:I

    .line 24
    :cond_ec
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->k:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->g:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->i:Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;

    iget p2, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->j:I

    invoke-virtual {p1, p2}, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity$a;->c(I)Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/modules/market/detail/img/ImageDetailFragment2;->m()V

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_10
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const-string v1, "STATE_POSITION"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_23

    const/16 p1, 0x1f06

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_f

    const/16 p1, 0x3f06

    .line 3
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_23
    return-void
.end method
