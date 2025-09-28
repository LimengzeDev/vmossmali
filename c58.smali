.class public Lc58;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/filedialog/view/UploadButton$a;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/vmos/filedialog/view/UploadAppEdit$a;
.implements Lcom/vmos/filedialog/view/UploadPageItem$a;
.implements Lcom/vmos/filedialog/view/UploadSelectView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc58$a;,
        Lc58$c;,
        Lc58$b;
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/filedialog/view/UploadAppEdit;

.field public b:Lcom/vmos/filedialog/view/UploadAppResult;

.field public c:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroid/app/Dialog;

.field public e:Lcom/vmos/filedialog/bean/FileBean;

.field public final f:Landroid/os/HandlerThread;

.field public g:Lc58$b;

.field public final h:Landroid/os/Handler;

.field public final i:Lc58$c;

.field public final j:Landroid/app/Activity;

.field public k:Lcom/vmos/filedialog/view/UploadButton;

.field public l:Lcom/vmos/filedialog/view/UploadSelectView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lc58;->c:Landroid/util/ArrayMap;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    .line 4
    iput-object p1, p0, Lc58;->j:Landroid/app/Activity;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "app"

    invoke-virtual {v0, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lc58;->c:Landroid/util/ArrayMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "apk"

    invoke-virtual {v0, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "upload"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc58;->f:Landroid/os/HandlerThread;

    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    new-instance v2, Lc58$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lc58$a;-><init>(Lc58;Landroid/os/Looper;)V

    iput-object v2, p0, Lc58;->h:Landroid/os/Handler;

    .line 10
    new-instance v0, Lc58$c;

    invoke-direct {v0, p0, v1}, Lc58$c;-><init>(Lc58;Lamk;)V

    iput-object v0, p0, Lc58;->i:Lc58$c;

    const v0, 0x7f0c0266

    .line 11
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 12
    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    const v4, 0x7f120123

    invoke-direct {v3, p1, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 13
    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    const/4 v4, 0x1

    .line 14
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v3

    iput-object v3, p0, Lc58;->d:Landroid/app/Dialog;

    .line 16
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    .line 17
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    .line 19
    invoke-static {}, Llm6;->l()I

    move-result v8

    const/16 v9, 0x28

    invoke-static {v9}, Llm6;->d(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 20
    invoke-virtual {v5, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 21
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v5, 0x7f0900f7

    .line 22
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vmos/filedialog/view/UploadButton;

    iput-object v5, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    .line 23
    invoke-virtual {v5, v4}, Lcom/vmos/filedialog/view/UploadButton;->setmCurrentStep(I)V

    .line 24
    iget-object v5, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {v5, p0}, Lcom/vmos/filedialog/view/UploadButton;->setmUploadStepInterface(Lcom/vmos/filedialog/view/UploadButton$a;)V

    const v5, 0x7f0907a4

    .line 25
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vmos/filedialog/view/UploadSelectView;

    iput-object v5, p0, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    .line 26
    iget-object v6, p0, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v5, v6}, Lcom/vmos/filedialog/view/UploadSelectView;->i(Landroid/util/ArrayMap;)V

    .line 27
    iget-object v5, p0, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {v5, p0}, Lcom/vmos/filedialog/view/UploadSelectView;->k(Lcom/vmos/filedialog/view/UploadPageItem$a;)V

    .line 28
    iget-object v5, p0, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    invoke-virtual {v5, p0}, Lcom/vmos/filedialog/view/UploadSelectView;->setPageScrollListener(Lcom/vmos/filedialog/view/UploadSelectView$a;)V

    .line 29
    invoke-virtual {p0}, Lc58;->z()V

    .line 30
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const v2, 0x7f090284

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/view/UploadAppEdit;

    iput-object v2, p0, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    .line 32
    invoke-virtual {v2, p0}, Lcom/vmos/filedialog/view/UploadAppEdit;->setUploadSubmitableListener(Lcom/vmos/filedialog/view/UploadAppEdit$a;)V

    const v2, 0x7f090710

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/view/UploadAppResult;

    iput-object v0, p0, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v0, v2, :cond_ed

    .line 35
    new-instance v0, Lc58$b;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v2, p1, v1}, Lc58$b;-><init>(Landroid/view/View;Landroid/app/Activity;Lamk;)V

    iput-object v0, p0, Lc58;->g:Lc58$b;

    :cond_ed
    return-void
.end method

.method public static synthetic m(Lc58;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lc58;->aa()V

    return-void
.end method

.method public static synthetic n(Lc58;)Landroid/app/Activity;
    .registers 1

    .line 1
    iget-object p0, p0, Lc58;->j:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic o(Lc58;)Lc58$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lc58;->i:Lc58$c;

    return-object p0
.end method

.method public static p(Landroid/app/Activity;)Lc58;
    .registers 2

    .line 1
    new-instance v0, Lc58;

    invoke-direct {v0, p0}, Lc58;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method


# virtual methods
.method public final aa()V
    .registers 6

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0e0184

    const v4, 0x7f11082b

    if-nez v0, :cond_7a

    .line 3
    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserBean;->getNickName()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 6
    iget-object v0, p0, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v1, 0x7f110829

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    .line 7
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    const v1, 0x7f110105

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/UploadButton;->m(Ljava/lang/String;)V

    goto :goto_8e

    .line 8
    :cond_3c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    const v0, 0x7f11029f

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_65

    .line 9
    :cond_50
    iget-object v0, p0, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v1, 0x7f1106a8

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    .line 10
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    const v1, 0x7f110823

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/UploadButton;->m(Ljava/lang/String;)V

    goto :goto_8e

    .line 11
    :cond_65
    :goto_65
    iget-object v0, p0, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v1, 0x7f110828

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    .line 12
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    const v1, 0x7f11081b

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/UploadButton;->m(Ljava/lang/String;)V

    goto :goto_8e

    .line 13
    :cond_7a
    iget-object v0, p0, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    const v1, 0x7f110827

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/vmos/filedialog/view/UploadAppResult;->g(IIIZ)V

    .line 14
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    const v1, 0x7f110594

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/UploadButton;->m(Ljava/lang/String;)V

    :goto_8e
    return-void
.end method

.method public ab()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc58;->i:Lc58$c;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object v0, p0, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {v0}, Lcom/vmos/filedialog/view/UploadAppEdit;->r()Lcom/vmos/filedialog/bean/FileBean;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->bd(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->ba(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->v(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->as(Z)V

    .line 8
    invoke-virtual {p0, v0}, Lc58;->x(Lcom/vmos/filedialog/bean/FileBean;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_41
    return-void
.end method

.method public ac()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc58;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_5
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_c

    :catch_6
    const v0, 0x7f110589

    .line 2
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->af(I)V

    :goto_c
    return-void
.end method

.method public ad()V
    .registers 4

    .line 1
    iget-object v0, p0, Lc58;->j:Landroid/app/Activity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1a

    .line 2
    iget-object v1, p0, Lc58;->d:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 3
    :cond_1a
    iget-object v0, p0, Lc58;->i:Lc58$c;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object v0, p0, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {v0}, Lcom/vmos/filedialog/view/UploadAppEdit;->r()Lcom/vmos/filedialog/bean/FileBean;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->bd(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->ba(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->v(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->as(Z)V

    .line 10
    invoke-virtual {p0, v0}, Lc58;->x(Lcom/vmos/filedialog/bean/FileBean;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ls90;

    .line 2
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    if-nez v0, :cond_11

    .line 3
    iget-object p1, p0, Lc58;->i:Lc58$c;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3e

    .line 4
    :cond_11
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x1774

    if-ne v0, v1, :cond_20

    .line 5
    iget-object p1, p0, Lc58;->i:Lc58$c;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3e

    .line 6
    :cond_20
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x1773

    if-eq v0, v1, :cond_38

    invoke-virtual {p1}, Ls90;->e()I

    move-result p1

    const/16 v0, 0x7e1

    if-ne p1, v0, :cond_31

    goto :goto_38

    .line 7
    :cond_31
    iget-object p1, p0, Lc58;->i:Lc58$c;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3e

    .line 8
    :cond_38
    :goto_38
    iget-object p1, p0, Lc58;->i:Lc58$c;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_3e
    const/4 p1, 0x0

    return p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_b

    .line 2
    iget-object p1, p0, Lc58;->g:Lc58$b;

    invoke-virtual {p1}, Lc58$b;->j()V

    .line 3
    :cond_b
    iget-object p1, p0, Lc58;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    iget-object p1, p0, Lc58;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lc58;->i:Lc58$c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public r()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc58;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object v0, p0, Lc58;->j:Landroid/app/Activity;

    invoke-static {v0}, Le02;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public s(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public t()V
    .registers 7

    .line 1
    iget-object v0, p0, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v3, p0, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/filedialog/bean/FileBean;

    .line 3
    invoke-virtual {v3}, Lcom/vmos/filedialog/bean/FileBean;->ap()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_37

    goto :goto_38

    :cond_37
    const/4 v5, 0x0

    :goto_38
    if-eqz v5, :cond_23

    .line 4
    iput-object v3, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    goto :goto_a

    .line 5
    :cond_3d
    iget-object v0, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    if-eqz v0, :cond_64

    .line 6
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/UploadButton;->setmCurrentStep(I)V

    .line 7
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {v0}, Lcom/vmos/filedialog/view/UploadButton;->g()V

    .line 8
    iget-object v0, p0, Lc58;->l:Lcom/vmos/filedialog/view/UploadSelectView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lc58;->a:Lcom/vmos/filedialog/view/UploadAppEdit;

    iget-object v1, p0, Lc58;->e:Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/UploadAppEdit;->s(Lcom/vmos/filedialog/bean/FileBean;)V

    :cond_64
    return-void
.end method

.method public u()V
    .registers 3

    .line 1
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lc58;->c:Landroid/util/ArrayMap;

    const-string v0, "apk"

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 2
    invoke-static {p1}, Lfdb;->n(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    :cond_13
    iget-object p1, p0, Lc58;->c:Landroid/util/ArrayMap;

    const-string v0, "app"

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 5
    invoke-static {p1}, Lfdb;->n(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_26
    iget-object p1, p0, Lc58;->h:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final w(Lcom/vmos/filedialog/bean/FileBean;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lc58;->j:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->m()Z

    move-result v1

    const/16 v2, 0x1c

    const/16 v3, 0x40

    const/4 v4, 0x0

    const-string v5, "1231456"

    if-nez v1, :cond_47

    .line 3
    :try_start_13
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1d} :catch_42

    if-lt v1, v2, :cond_39

    .line 5
    :try_start_1f
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v1

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2b} :catch_2c

    goto :goto_85

    :catch_2c
    move-exception v1

    .line 6
    :try_start_2d
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_84

    .line 8
    :cond_39
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_41} :catch_42

    goto :goto_85

    :catch_42
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_84

    .line 10
    :cond_47
    :try_start_47
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_51
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_47 .. :try_end_51} :catch_80

    if-lt v3, v2, :cond_77

    .line 12
    :try_start_53
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->z()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x8000000

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 13
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v0
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_69} :catch_6a

    goto :goto_85

    :catch_6a
    move-exception v0

    .line 14
    :try_start_6b
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_84

    .line 16
    :cond_77
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v0
    :try_end_7f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6b .. :try_end_7f} :catch_80

    goto :goto_85

    :catch_80
    move-exception v0

    .line 17
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_84
    move-object v0, v5

    .line 18
    :goto_85
    invoke-static {v0}, Le27;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/bean/FileBean;->ba(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Lcom/vmos/filedialog/bean/FileBean;)V
    .registers 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->r()I

    move-result v0

    .line 2
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v1

    invoke-virtual {v1, v0}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ae()Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    goto :goto_1e

    :catch_19
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 5
    :goto_1e
    invoke-virtual {p0, p1}, Lc58;->w(Lcom/vmos/filedialog/bean/FileBean;)V

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v2, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v2}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 8
    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-static {v3, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, "apkFile"

    invoke-virtual {v2, v5, v1, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v4

    const-string v5, "appName"

    invoke-virtual {v1, v5, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ao()Ljava/lang/String;

    move-result-object v4

    const-string v5, "appType"

    invoke-virtual {v1, v5, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ac()Ljava/lang/String;

    move-result-object v4

    const-string v6, "appDesc"

    invoke-virtual {v1, v6, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->i()Ljava/lang/String;

    move-result-object v4

    const-string v6, "appVersionCode"

    invoke-virtual {v1, v6, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->z()Ljava/lang/String;

    move-result-object v4

    const-string v6, "appPackageName"

    invoke-virtual {v1, v6, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->f()Ljava/lang/String;

    move-result-object v4

    const-string v6, "appSign"

    invoke-virtual {v1, v6, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    const-string v4, "romSystemVersion"

    .line 16
    invoke-virtual {v1, v4, v0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v3}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 18
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ao()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    .line 19
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ao()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 20
    :cond_95
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    .line 21
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lamk;

    invoke-direct {v1, p0}, Lamk;-><init>(Lc58;)V

    .line 22
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2, p1}, Lfdl;->do(Lokhttp3/MultipartBody;)Lio/reactivex/Observable;

    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public y()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc58;->b:Lcom/vmos/filedialog/view/UploadAppResult;

    invoke-virtual {v0}, Lcom/vmos/filedialog/view/UploadAppResult;->f()V

    .line 2
    iget-object v0, p0, Lc58;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final z()V
    .registers 6

    .line 1
    iget-object v0, p0, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2
    iget-object v4, p0, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/FileBean;

    .line 3
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->ap()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_39

    const/4 v2, 0x1

    goto :goto_3a

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    if-eqz v2, :cond_24

    goto :goto_c

    .line 4
    :cond_3d
    iget-object v0, p0, Lc58;->k:Lcom/vmos/filedialog/view/UploadButton;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method
