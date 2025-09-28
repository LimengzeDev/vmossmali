.class public Lcom/vmos/pro/activities/main/MainActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Lcom/vmos/pro/activities/main/MainContract$View;
.implements Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;
.implements Liy2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/main/MainContract$Presenter;",
        ">;",
        "Lcom/vmos/pro/activities/main/MainContract$View;",
        "Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;",
        "Liy2;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "VMOS-MainActivity"


# instance fields
.field private bbsHomeFragment:Lcom/vmos/pro/activities/community/BbsHomeFragmentKt;

.field private bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field private clMainRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private fragmentLazyStateAdapter:Lcom/vmos/pro/activities/main/FragmentLazyStateAdapter;

.field private fragmentPosition:I

.field private isFirstOnResume:Z

.field private ll_add_vm_container:Landroid/widget/LinearLayout;

.field private mAppBroadcastReceiver:Lcom/vmos/pro/utils/AppBroadcastReceiver;

.field private final mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private marketFragment:Lcom/vmos/pro/activities/main/fragments/market/MarketFragment;

.field private profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

.field private viewModel:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

.field private vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

.field private vpMain:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "native-lib"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->mFragments:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentPosition:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->isFirstOnResume:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/main/MainActivity;)Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/main/MainActivity;->viewModel:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/main/MainActivity;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->uploadNeverShowToService(Ljava/lang/String;)V

    return-void
.end method

.method private bbsUseTimeUpdate()V
    .registers 13

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "stayBbsTime"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 2
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v7, "startBbs"

    invoke-virtual {v1, v7, v3, v4}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v1, v8, v3

    if-eqz v1, :cond_30

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 4
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    sub-long/2addr v10, v8

    add-long/2addr v10, v5

    invoke-virtual {v1, v2, v10, v11}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    .line 5
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    :cond_30
    return-void
.end method

.method private bbsUseTimeUpload()V
    .registers 10

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "stayBbsTime"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_3a

    .line 2
    new-instance v1, Lw56;

    invoke-direct {v1}, Lw56;-><init>()V

    const-wide/16 v7, 0x3e8

    .line 3
    div-long v7, v5, v7

    long-to-int v8, v7

    invoke-virtual {v1, v8}, Lw56;->c(I)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Upload Success  stayBbsTime = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vmos/mvplibrary/BaseActForUmeng;->log(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    :cond_3a
    return-void
.end method

.method private changeFloatingBallStatus(Z)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeFloatingBallStatus set isOpen :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMOS-MainActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "IS_FLOATING_BALL_THROUGH"

    invoke-virtual {v1, v2, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 3
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_OPEN_FLOATING_BALL_FUNCTION"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 4
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->k()I

    move-result v0

    if-eqz v0, :cond_42

    .line 5
    sget-object v0, Lwg8;->INSTANCE:Lwg8;

    invoke-virtual {v0, p0}, Lwg8;->h(Landroidx/fragment/app/FragmentActivity;)V

    if-eqz p1, :cond_3f

    .line 6
    invoke-virtual {v0}, Lwg8;->t()V

    goto :goto_42

    .line 7
    :cond_3f
    invoke-virtual {v0}, Lwg8;->l()V

    :cond_42
    :goto_42
    return-void
.end method

.method private dealApplink(Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3d

    const-string v0, "systemid"

    .line 2
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    return-void

    .line 3
    :cond_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "systemId"

    .line 4
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/main/MainActivity$4;

    invoke-direct {v2, p0, p1}, Lcom/vmos/pro/activities/main/MainActivity$4;-><init>(Lcom/vmos/pro/activities/main/MainActivity;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v3, Lfdl;

    invoke-virtual {p1, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lfdl;->al(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 7
    invoke-virtual {v1, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_3d
    return-void
.end method

.method private dealChannel(Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "isShare"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_43

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "systemId"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/main/MainActivity$5;

    invoke-direct {v2, p0, p1}, Lcom/vmos/pro/activities/main/MainActivity$5;-><init>(Lcom/vmos/pro/activities/main/MainActivity;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v3, Lfdl;

    invoke-virtual {p1, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lfdl;->al(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 6
    invoke-virtual {v1, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_43
    return-void
.end method

.method private dealFragment()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f090bc5

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f090bc6

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 3
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-nez v0, :cond_7a

    .line 4
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "IS_SHOW_FROEIGN"

    if-eqz v0, :cond_68

    sget-object v0, Lcom/vmos/pro/activities/splash/SplashPresenter;->foreignPictures:Ljava/util/List;

    if-eqz v0, :cond_68

    .line 5
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v2, :cond_68

    .line 6
    sget-object v0, Lcom/vmos/pro/activities/splash/SplashPresenter;->foreignPictures:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_68

    .line 7
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 8
    sget-object v4, Lcom/vmos/pro/activities/splash/SplashPresenter;->foreignPictures:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma6$a;

    invoke-virtual {v0}, Lma6$a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/pro/activities/main/MainActivity;->holidayActivityDialog(Ljava/lang/String;)V

    .line 9
    :cond_68
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v2

    .line 10
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    :cond_7a
    return-void
.end method

.method public static synthetic f(Lcom/vmos/pro/activities/main/MainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/activities/main/MainActivity;->lambda$setupAddVMMenuView$5(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/vmos/pro/activities/main/MainActivity;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->lambda$switchFragment$3(I)V

    return-void
.end method

.method public static synthetic h(Lcom/vmos/pro/activities/main/MainActivity;Ljava/lang/Boolean;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->lambda$initViewModelAction$4(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic i(Lcom/vmos/pro/activities/main/MainActivity;)Z
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->lambda$onCreate$1()Z

    move-result p0

    return p0
.end method

.method private initSmartRefreshLayout()V
    .registers 2

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/main/MainActivity$2;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/main/MainActivity$2;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lq01;)V

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/main/MainActivity$3;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/main/MainActivity$3;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lp01;)V

    return-void
.end method

.method private initView()V
    .registers 7

    const v0, 0x7f090180

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->clMainRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090bd6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vpMain:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mSavedInstanceState:Landroid/os/Bundle;

    if-eqz v0, :cond_48

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 6
    instance-of v3, v2, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    if-eqz v3, :cond_3f

    .line 7
    check-cast v2, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    iput-object v2, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    goto :goto_2a

    .line 8
    :cond_3f
    instance-of v3, v2, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    if-eqz v3, :cond_2a

    .line 9
    check-cast v2, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    iput-object v2, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    goto :goto_2a

    .line 10
    :cond_48
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    if-nez v0, :cond_a9

    .line 11
    new-instance v0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    invoke-direct {v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ROM_TYPE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo;

    .line 13
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_6a

    .line 14
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_96

    .line 15
    :cond_6a
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-string v5, "SHOW_GUIDE_DOWNLOAD_ROM"

    invoke-virtual {v4, v5, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 16
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ly98;->af()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v4, "ROM_INFO_JSON_KEY"

    invoke-virtual {v0, v4}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    const-class v4, Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo;

    .line 19
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    :cond_96
    :goto_96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "vm_local_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    :cond_a9
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    if-nez v0, :cond_b4

    .line 23
    new-instance v0, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-direct {v0}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    .line 24
    :cond_b4
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bbsHomeFragment:Lcom/vmos/pro/activities/community/BbsHomeFragmentKt;

    if-nez v0, :cond_bf

    .line 25
    new-instance v0, Lcom/vmos/pro/activities/community/BbsHomeFragmentKt;

    invoke-direct {v0}, Lcom/vmos/pro/activities/community/BbsHomeFragmentKt;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bbsHomeFragment:Lcom/vmos/pro/activities/community/BbsHomeFragmentKt;

    .line 26
    :cond_bf
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->marketFragment:Lcom/vmos/pro/activities/main/fragments/market/MarketFragment;

    if-nez v0, :cond_ca

    .line 27
    new-instance v0, Lcom/vmos/pro/activities/main/fragments/market/MarketFragment;

    invoke-direct {v0}, Lcom/vmos/pro/activities/main/fragments/market/MarketFragment;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->marketFragment:Lcom/vmos/pro/activities/main/fragments/market/MarketFragment;

    .line 28
    :cond_ca
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->mFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->mFragments:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->mFragments:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->bbsHomeFragment:Lcom/vmos/pro/activities/community/BbsHomeFragmentKt;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->mFragments:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->marketFragment:Lcom/vmos/pro/activities/main/fragments/market/MarketFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->mFragments:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v0, Lcom/vmos/pro/activities/main/FragmentLazyStateAdapter;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lcom/vmos/pro/activities/main/FragmentLazyStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentLazyStateAdapter:Lcom/vmos/pro/activities/main/FragmentLazyStateAdapter;

    .line 34
    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->vpMain:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0900ac

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 36
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V

    .line 37
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 38
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/main/MainContract$Presenter;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/MainContract$Presenter;->getChargeChannel()V

    .line 39
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/main/MainContract$Presenter;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/MainContract$Presenter;->fetchForbiddenPkgs()V

    .line 40
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/main/MainContract$Presenter;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/MainContract$Presenter;->getPartUpdateInfo()V

    .line 41
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vpMain:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    return-void
.end method

.method private initViewModelAction()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->viewModel:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {v0}, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lh24;

    invoke-direct {v1, p0}, Lh24;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic j(Lio/reactivex/ObservableEmitter;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/activities/main/MainActivity;->lambda$onCreate$0(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic k()Lf38;
    .registers 1

    invoke-static {}, Lcom/vmos/pro/activities/main/MainActivity;->lambda$holidayActivityDialog$2()Lf38;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$holidayActivityDialog$2()Lf38;
    .registers 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$initViewModelAction$4(Ljava/lang/Boolean;)V
    .registers 5

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "IS_OPEN_THROUGH_MODE"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/main/MainActivity;->changeFloatingBallStatus(Z)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_40

    .line 7
    :cond_3a
    iget-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_40
    return-void
.end method

.method private static synthetic lambda$onCreate$0(Lio/reactivex/ObservableEmitter;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, -0x1

    .line 1
    invoke-static {p0}, Lcom/vmos/core/utils/NativeUtil;->waitpid(I)I

    const-string p0, "VMOS-MainActivity"

    const-string v0, "waitpid..."

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreate$1()Z
    .registers 3

    const-string v0, "VMOS-MainActivity"

    const-string v1, "idle init"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->initSmartRefreshLayout()V

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$setupAddVMMenuView$5(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/MainActivity;->hideAddVMMenuView()V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$switchFragment$3(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vpMain:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method private registerGlobalEventBus()V
    .registers 3

    .line 1
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw0;->j(Liy2;)Lpj7;

    move-result-object v0

    const-string v1, "LOGIN_SUCCESS_ACTION"

    .line 2
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lpj7;->i()Lpj7;

    return-void
.end method

.method private setupAddVMMenuView()V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const v0, 0x7f090b39

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090b38

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09006e

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 4
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->af()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "NEED_SHOW_CLOUD_VM_RED_DOT_KEY"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 5
    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->ll_add_vm_container:Landroid/widget/LinearLayout;

    new-instance v1, Lg24;

    invoke-direct {v1, p0}, Lg24;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private showRenewalTipsDialog()V
    .registers 9

    .line 1
    invoke-static {}, Ljt7;->b()J

    move-result-wide v0

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showRenewalTipsDialog membershipDays is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " getMemberType type is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/UserBean;->getMemberType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VMOS-MainActivity"

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Lcom/vmos/pro/bean/UserBean;->getMemberType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3b

    const-string v0, "experience member return"

    .line 5
    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3b
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_47

    const-string v0, "membershipDays < 0"

    .line 6
    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_47
    const-wide/16 v5, 0x3

    cmp-long v7, v0, v5

    if-lez v7, :cond_53

    const-string v0, "membershipDays > 3"

    .line 7
    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_53
    sget-object v5, Ly98;->l:Ly98;

    const-string v6, "SHOW_RENEWAL_DIALOG"

    invoke-virtual {v5, v6}, Ly98;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {v7}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_67

    const-string v0, "decodeString is not empty"

    .line 10
    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_67
    const/4 v4, 0x0

    if-lez v2, :cond_7a

    const v2, 0x7f110293

    new-array v7, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-virtual {p0, v2, v7}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_81

    :cond_7a
    const v0, 0x7f1107df

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_81
    new-instance v1, Lol4;

    invoke-direct {v1, p0}, Lol4;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f110329

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v0, v7, v4

    .line 14
    invoke-virtual {p0, v2, v7}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lol4;->ak(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v3}, Lol4;->z(Z)V

    const/16 v0, 0x12

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lol4;->r(Ljava/lang/Integer;)V

    .line 17
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const v0, 0x15180

    const-string v1, "showRenewalTipsDialog"

    .line 18
    invoke-virtual {v5, v6, v1, v0}, Ly98;->x(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static startMain(Landroid/content/Context;Z)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/main/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "FROM_JOIN_VIP_VIEW"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "NEED_SHOW_HOLIDASY_DIALOG"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x24000000

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private uploadNeverShowToService(Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "activityId"

    .line 2
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance v1, Lcom/vmos/pro/activities/main/MainActivity$12;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/main/MainActivity$12;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    .line 4
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lfdl;->y(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v1, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/main/MainContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/main/MainPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/main/MainPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/MainActivity;->createPresenter()Lcom/vmos/pro/activities/main/MainContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public dismissBlur()V
    .registers 3

    const v0, 0x1020002

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-class v1, Lnc;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2
    new-instance v1, Lcom/vmos/pro/activities/main/MainActivity$9;

    invoke-direct {v1, p0, v0}, Lcom/vmos/pro/activities/main/MainActivity$9;-><init>(Lcom/vmos/pro/activities/main/MainActivity;Landroid/view/View;)V

    invoke-static {v0, v1}, Lke8;->i(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1b
    return-void
.end method

.method public emailLoginForeign(Z)V
    .registers 2

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0063

    return v0
.end method

.method public hideAddVMMenuView()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->ll_add_vm_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->ll_add_vm_container:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lke8;->e(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->ll_add_vm_container:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/16 v1, 0xa

    invoke-static {v1}, Llm6;->d(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setElevation(F)V

    :cond_20
    return-void
.end method

.method public holidayActivityDialog(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lcom/vmos/pro/ui/HolidayActivityDialog;

    const/4 v1, 0x0

    sget-object v2, Le24;->a:Le24;

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/vmos/pro/ui/HolidayActivityDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;ILq72;)V

    .line 3
    new-instance p1, Lcom/vmos/pro/activities/main/MainActivity$6;

    invoke-direct {p1, p0}, Lcom/vmos/pro/activities/main/MainActivity$6;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    invoke-virtual {v0, p1}, Lcom/vmos/pro/ui/HolidayActivityDialog;->r(Lo51;)V

    .line 4
    invoke-virtual {v0}, Lcom/vmos/pro/view/BaseAlertDialogKt;->show()V

    return-void
.end method

.method public holidayActivityDialog(ZLjava/lang/String;Ljava/lang/String;I)V
    .registers 13

    .line 5
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "SHOW_HOLIDAY_VIEW"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "NEED_SHOW_HOLIDASY_DIALOG"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "holidayActivityDialog canShowHolidayView: needShowHolidayView :"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "VMOS-MainActivity"

    invoke-static {v6, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_31

    return-void

    :cond_31
    if-nez v1, :cond_3b

    .line 8
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, v2, v5}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    return-void

    .line 9
    :cond_3b
    invoke-static {p2}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    return-void

    .line 10
    :cond_42
    sget-object v0, Lcom/vmos/pro/ui/HolidayActivityDialog$HolidayType;->Companion:Lcom/vmos/pro/ui/HolidayActivityDialog$HolidayType$a;

    invoke-virtual {v0}, Lcom/vmos/pro/ui/HolidayActivityDialog$HolidayType$a;->j()I

    move-result v0

    if-eq p4, v0, :cond_55

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->permanentMember()Z

    move-result v0

    if-eqz v0, :cond_55

    return-void

    .line 11
    :cond_55
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    new-instance v7, Lcom/vmos/pro/activities/main/MainActivity$11;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move v4, p4

    move-object v5, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/vmos/pro/activities/main/MainActivity$11;-><init>(Lcom/vmos/pro/activities/main/MainActivity;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {v0, v7, p0}, Lcom/vmos/pro/account/AccountHelper;->checkVip(Li20;Landroid/app/Activity;)V

    return-void
.end method

.method public loadUserInfo()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadUserInfo : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMOS-MainActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    if-eqz v0, :cond_1f

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->loadUserInfo()V

    :cond_1f
    return-void
.end method

.method public mainActivityInit()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->bbsUseTimeUpload()V

    .line 2
    invoke-static {}, Lui2;->g()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lk24;->a:Lk24;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 3
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    sget-object v1, Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory;->b:Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory$a;

    invoke-virtual {v1}, Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory$a;->a()Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->viewModel:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    return-void
.end method

.method public notifyExistVmInfoView()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyExistVmInfoView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMOS-MainActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    if-eqz v0, :cond_1f

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;->notifyExistVmInfoView()V

    :cond_1f
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x64

    if-eq p1, p3, :cond_b

    const/16 p3, 0x68

    if-ne p1, p3, :cond_29

    :cond_b
    const/4 p1, -0x1

    if-ne p2, p1, :cond_29

    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, Lcom/vmos/pro/activities/main/MainActivity;->viewModel:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {p2}, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->switchFragment(I)V

    goto :goto_29

    :cond_25
    const/4 p1, 0x3

    .line 4
    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->switchFragment(I)V

    :cond_29
    :goto_29
    return-void
.end method

.method public onBackPressed()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vmListFragment:Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    :cond_a
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onBackPressed()V

    :cond_d
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/mvplibrary/BaseAct;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/service/VmProviderService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_13

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 5
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate: isTaskRoot "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " savedInstanceState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VMOS-MainActivity"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lne0;->cz:Ljava/lang/String;

    invoke-static {p1}, Lm28;->g(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->registerGlobalEventBus()V

    .line 8
    sget-object p1, Li24;->a:Li24;

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 9
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 10
    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/MainActivity;->recognizeOverSearsLogin()V

    .line 11
    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/MainActivity;->mainActivityInit()V

    .line 12
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->initViewModelAction()V

    .line 13
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->dealFragment()V

    .line 14
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1}, La0;->ad()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android_"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 16
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->dealChannel(Ljava/lang/String;)V

    .line 17
    :cond_6d
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->dealApplink(Landroid/content/Intent;)V

    .line 18
    sget-object p1, Lsi5;->b:Lsi5;

    invoke-virtual {p1, p0}, Lsi5;->d(Landroid/app/Activity;)V

    .line 19
    sget-object p1, Lqd0;->d:Lqd0;

    invoke-virtual {p1}, Lqd0;->i()V

    .line 20
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->showRenewalTipsDialog()V

    .line 21
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    new-instance v0, Lf24;

    invoke-direct {v0, p0}, Lf24;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 22
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/activities/main/MainActivity$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/main/MainActivity$1;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    invoke-virtual {p1, v0}, Llw7;->ab(Llw7$b;)V

    .line 23
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p1

    const-class v0, Lah8;

    invoke-virtual {p1, v0}, Lh88;->ak(Ljava/lang/Class;)V

    const p1, 0x7f09053d

    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->ll_add_vm_container:Landroid/widget/LinearLayout;

    .line 25
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->setupAddVMMenuView()V

    .line 26
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "IS_PERMISSION_INTRO_SHOWED"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_cf

    .line 27
    new-instance v0, Lcom/vmos/pro/activities/main/PermissionIntroFullDialog;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/main/PermissionIntroFullDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 28
    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 29
    :cond_cf
    invoke-static {}, Lcom/vmos/pro/a;->i()V

    return-void
.end method

.method public onDestroy()V
    .registers 4

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz v0, :cond_c

    .line 3
    check-cast v0, Lcom/vmos/pro/activities/main/MainContract$Presenter;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/MainContract$Presenter;->onDestroy()V

    .line 4
    :cond_c
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->al(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->ad()V

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/recoverylib/service/BackupsService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/recoverylib/service/RecoveryService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    const-string v0, "VMOS-MainActivity"

    const-string v1, "-onDestroy"

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->as()V

    .line 10
    invoke-static {}, Lwj8;->p()V

    .line 11
    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->mAppBroadcastReceiver:Lcom/vmos/pro/utils/AppBroadcastReceiver;

    if-eqz v1, :cond_49

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->mAppBroadcastReceiver:Lcom/vmos/pro/utils/AppBroadcastReceiver;

    .line 14
    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vm running "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v2

    invoke-virtual {v2}, Lrg8;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/service/VmProviderService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_75

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    :cond_75
    return-void
.end method

.method public onEventMainThread(Lm26;)V
    .registers 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lcom/vmos/pro/activities/main/MainContract$Presenter;

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/activities/main/MainContract$Presenter;->oversearsUser(Ljava/lang/String;)V

    return-void
.end method

.method public onEventMessageReceive(Lws1;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEventMessageReceive action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMOS-MainActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LOGIN_SUCCESS_ACTION"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 4
    sget-object p1, Lsi5;->b:Lsi5;

    invoke-virtual {p1, p0}, Lsi5;->d(Landroid/app/Activity;)V

    .line 5
    sget-object p1, Lqd0;->d:Lqd0;

    invoke-virtual {p1}, Lqd0;->i()V

    :cond_2c
    return-void
.end method

.method public onEventNotifyTabSwitch(Lpo4;)V
    .registers 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lpo4;->b()I

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->setSelectTab(I)V

    return-void
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .registers 9
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->viewModel:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {v1}, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    return v1

    .line 2
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Item Text = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->log(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "labelVisibilityMode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v2}, Lcom/google/android/material/navigation/NavigationBarView;->getLabelVisibilityMode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->log(Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentPosition:I

    const v2, 0x7f090bc5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_64

    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-ne v0, v2, :cond_67

    .line 6
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "startBbs"

    invoke-virtual {v0, v6, v4, v5}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    goto :goto_67

    .line 7
    :cond_64
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->bbsUseTimeUpdate()V

    .line 8
    :cond_67
    :goto_67
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v4, 0x7f090bc7

    const-string v5, "home_tab_select"

    const-string v6, "tabSelect"

    if-ne v0, v4, :cond_86

    .line 9
    invoke-static {}, Lm28;->k()Ljava/util/Map;

    move-result-object p1

    const-string v0, "虚拟机"

    .line 10
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v5, p1}, Lm28;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/vmos/pro/activities/main/MainActivity;->switchFragment(I)V

    .line 13
    iput v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentPosition:I

    goto :goto_d5

    .line 14
    :cond_86
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-ne v0, v2, :cond_9e

    .line 15
    invoke-static {}, Lm28;->k()Ljava/util/Map;

    move-result-object p1

    const-string v0, "社区"

    .line 16
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {v5, p1}, Lm28;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    invoke-virtual {p0, v3}, Lcom/vmos/pro/activities/main/MainActivity;->switchFragment(I)V

    .line 19
    iput v3, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentPosition:I

    goto :goto_d5

    .line 20
    :cond_9e
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090bc6

    if-ne v0, v1, :cond_ba

    .line 21
    invoke-static {}, Lm28;->k()Ljava/util/Map;

    move-result-object p1

    const-string v0, "市场"

    .line 22
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {v5, p1}, Lm28;->h(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x2

    .line 24
    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->switchFragment(I)V

    .line 25
    iput p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentPosition:I

    goto :goto_d5

    .line 26
    :cond_ba
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0906c7

    if-ne p1, v0, :cond_d5

    .line 27
    invoke-static {}, Lm28;->k()Ljava/util/Map;

    move-result-object p1

    const-string v0, "我的"

    .line 28
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {v5, p1}, Lm28;->h(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x3

    .line 30
    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->switchFragment(I)V

    .line 31
    iput p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentPosition:I

    :cond_d5
    :goto_d5
    return v3
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity;->dealApplink(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onPause()V

    .line 2
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->ae()V

    .line 3
    iget v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentPosition:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->bbsUseTimeUpdate()V

    :cond_12
    return-void
.end method

.method public onResume()V
    .registers 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onResume()V

    .line 2
    invoke-static {}, Lh78;->a()V

    .line 3
    iget v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->fragmentPosition:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    .line 4
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "startBbs"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    .line 5
    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->viewModel:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {v1}, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 6
    sget-object v0, Lwg8;->INSTANCE:Lwg8;

    invoke-virtual {v0}, Lwg8;->t()V

    .line 7
    :cond_31
    iget-boolean v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->isFirstOnResume:Z

    if-eqz v0, :cond_3f

    .line 8
    sget-object v0, Lu41;->j:Lu41;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->clMainRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lu41;->at(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->isFirstOnResume:Z

    :cond_3f
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public recognizeOverSearsLogin()V
    .registers 6

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-nez v0, :cond_41

    .line 2
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "TRANSFER_TIME"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v4, v2, v0

    if-lez v4, :cond_41

    .line 4
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/main/MainContract$Presenter;

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/MainContract$Presenter;->oversearsUser(Ljava/lang/String;)V

    :cond_41
    return-void
.end method

.method public refreshVip(Lcom/vmos/pro/bean/UserBean;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshVip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMOS-MainActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    if-eqz v0, :cond_1f

    .line 3
    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->refreshVip(Lcom/vmos/pro/bean/UserBean;)V

    :cond_1f
    return-void
.end method

.method public setRequestedOrientation(I)V
    .registers 2

    return-void
.end method

.method public setSelectTab(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    return-void
.end method

.method public setUp()V
    .registers 4

    .line 1
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->ag(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    .line 3
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/MainActivity;->initView()V

    .line 4
    new-instance v0, Lcom/vmos/pro/utils/AppBroadcastReceiver;

    invoke-direct {v0}, Lcom/vmos/pro/utils/AppBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->mAppBroadcastReceiver:Lcom/vmos/pro/utils/AppBroadcastReceiver;

    .line 5
    invoke-virtual {v0}, Lcom/vmos/pro/utils/AppBroadcastReceiver;->b()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public showBlur()V
    .registers 3

    .line 1
    invoke-static {p0}, Lnc;->c(Landroid/content/Context;)Lnc$b;

    move-result-object v0

    const/4 v1, 0x5

    .line 2
    invoke-virtual {v0, v1}, Lnc$b;->n(I)Lnc$b;

    move-result-object v0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Lnc$b;->q(I)Lnc$b;

    move-result-object v0

    const/high16 v1, -0x80000000

    .line 4
    invoke-virtual {v0, v1}, Lnc$b;->k(I)Lnc$b;

    move-result-object v0

    const/16 v1, 0xc8

    .line 5
    invoke-virtual {v0, v1}, Lnc$b;->r(I)Lnc$b;

    move-result-object v0

    const v1, 0x1020002

    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lnc$b;->m(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showHolidayActivityDialog(Lip2;)V
    .registers 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "VMOS-MainActivity"

    const-string v1, "received event bus holiday activity"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "FROM_JOIN_VIP_VIEW"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string p1, "from vip view"

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1a
    sget-object v0, Lexm;->e:Lexm;

    new-instance v1, Lcom/vmos/pro/activities/main/MainActivity$10;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/activities/main/MainActivity$10;-><init>(Lcom/vmos/pro/activities/main/MainActivity;Lip2;)V

    const/16 p1, 0x3e9

    .line 5
    invoke-virtual {v0, p1}, Lexm;->h(I)Lexm$b;

    move-result-object p1

    .line 6
    invoke-virtual {v0, v1, p1}, Lexm;->g(Lexm$a;Lexm$b;)V

    return-void
.end method

.method public showOrHideBbs(Z)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openBbs is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMOS-MainActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-nez v0, :cond_21

    return-void

    .line 3
    :cond_21
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {v0}, Lwv6;->as()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090bc5

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v0, :cond_3c

    if-eqz p1, :cond_3c

    const/4 p1, 0x1

    goto :goto_3d

    :cond_3c
    const/4 p1, 0x0

    :goto_3d
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public showOrHideMarket(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openMarket show market is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMOS-MainActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-nez v0, :cond_21

    return-void

    .line 3
    :cond_21
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f090bc6

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public showSuicideDialog()V
    .registers 3

    .line 1
    new-instance v0, Lqz8$a;

    invoke-direct {v0, p0}, Lqz8$a;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqz8$a;->aw(Ljava/lang/Boolean;)Lqz8$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Lqz8$a;->ay(Ljava/lang/Boolean;)Lqz8$a;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/main/MainActivity$8;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/main/MainActivity$8;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    .line 4
    invoke-virtual {v0, v1}, Lqz8$a;->y(Lrz8;)Lqz8$a;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/dialog/SuicideDialog;

    invoke-direct {v1, p0}, Lcom/vmos/pro/dialog/SuicideDialog;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, v1}, Lqz8$a;->bi(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method public showTestVip()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->profileFragment:Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileFragment;->showTestVip()V

    :cond_7
    return-void
.end method

.method public switchFragment(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity;->vpMain:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lj24;

    invoke-direct {v1, p0, p1}, Lj24;-><init>(Lcom/vmos/pro/activities/main/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_13

    .line 3
    check-cast p1, Lcom/vmos/pro/activities/main/MainContract$Presenter;

    invoke-virtual {p1, p0}, Lcom/vmos/pro/activities/main/MainContract$Presenter;->reloadUserData(Landroid/app/Activity;)V

    :cond_13
    return-void
.end method

.method public toggleAddVMMenuVisibility(I)V
    .registers 6

    const v0, 0x7f09006e

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 2
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->af()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "NEED_SHOW_CLOUD_VM_RED_DOT_KEY"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3
    invoke-static {v0, v1}, Lwf8;->g(Landroid/view/View;Z)V

    const v0, 0x7f090b89

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->ll_add_vm_container:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_44

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->ll_add_vm_container:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lke8;->l(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->ll_add_vm_container:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity;->bnvMain:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setElevation(F)V

    goto :goto_47

    .line 10
    :cond_44
    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/MainActivity;->hideAddVMMenuView()V

    :goto_47
    return-void
.end method

.method public transferSuccess()V
    .registers 5

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/main/MainActivity$7;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/main/MainActivity$7;-><init>(Lcom/vmos/pro/activities/main/MainActivity;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->fr()Lio/reactivex/Observable;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method
