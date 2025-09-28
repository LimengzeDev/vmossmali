.class public Lt73;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt73$a;,
        Lt73$b;,
        Lt73$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "InstallDialog"


# instance fields
.field public b:Lt73$a;

.field public c:Lt73$c;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/widget/ProgressBar;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Z

.field public l:Landroid/content/Context;

.field public m:Landroid/widget/ListView;

.field public n:Lkg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f12013b

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p1, p0, Lt73;->l:Landroid/content/Context;

    const v0, 0x7f0c0144

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lt73;->e:Landroid/view/View;

    const v0, 0x7f09091c

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt73;->i:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lt73;->e:Landroid/view/View;

    const v0, 0x7f0905cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lt73;->h:Landroid/widget/ProgressBar;

    .line 6
    iget-object p1, p0, Lt73;->e:Landroid/view/View;

    const v0, 0x7f090a0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt73;->j:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lt73;->e:Landroid/view/View;

    const v0, 0x7f090932

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt73;->d:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lt73;->e:Landroid/view/View;

    const v0, 0x7f0905df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lt73;->m:Landroid/widget/ListView;

    .line 9
    iget-object p1, p0, Lt73;->e:Landroid/view/View;

    const v0, 0x7f090b93

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lt73;->f:Landroid/view/View;

    .line 10
    iget-object p1, p0, Lt73;->i:Landroid/widget/TextView;

    new-instance v0, Ldmz;

    invoke-direct {v0, p0}, Ldmz;-><init>(Lt73;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lt73;->j:Landroid/widget/TextView;

    new-instance v0, Ldnd;

    invoke-direct {v0, p0}, Ldnd;-><init>(Lt73;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    new-instance p1, Lt73$a;

    invoke-direct {p1, p0}, Lt73$a;-><init>(Lt73;)V

    iput-object p1, p0, Lt73;->b:Lt73$a;

    .line 13
    iget-object v0, p0, Lt73;->m:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    iget-object p1, p0, Lt73;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method private synthetic ac(Lt73$b;Lio/reactivex/ObservableEmitter;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    iget v1, p1, Lt73$b;->d:I

    invoke-virtual {v0, v1}, Lh88;->m(I)Lq88;

    move-result-object v0

    if-eqz v0, :cond_6e

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lt73;->n:Lkg4;

    iget-object v2, v2, Lkg4;->t:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/sdcard/VMOSfiletransferstation/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lt73;->n:Lkg4;

    iget-object v2, v2, Lkg4;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lq88;->ce(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "导入或者安装失败"

    if-nez v2, :cond_3f

    .line 5
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    goto :goto_6e

    .line 6
    :cond_3f
    invoke-static {}, Lgea;->i()Landroid/content/Context;

    move-result-object v2

    iget p1, p1, Lt73$b;->d:I

    invoke-static {v2, p1}, Lbm8;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq88;->di(Ljava/lang/String;)Lcom/vmos/model/Result;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/vmos/model/Result;->isSucceed()Z

    move-result p1

    if-nez p1, :cond_6b

    .line 9
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    goto :goto_6e

    .line 10
    :cond_6b
    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_6e
    :goto_6e
    return-void
.end method

.method public static synthetic o(Lt73;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt73;->y(I)V

    return-void
.end method

.method public static synthetic p(Lt73;Lcom/vmos/pro/bean/VmInfo;Lq88;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lt73;->t(Lcom/vmos/pro/bean/VmInfo;Lq88;)V

    return-void
.end method

.method public static synthetic q(Lt73;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt73;->ab()V

    return-void
.end method

.method public static synthetic r(Lt73;Lcom/vmos/pro/bean/VmInfo;Lq88;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lt73;->z(Lcom/vmos/pro/bean/VmInfo;Lq88;)V

    return-void
.end method

.method public static synthetic s(Lt73;Lt73$b;Lio/reactivex/ObservableEmitter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lt73;->ac(Lt73$b;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method


# virtual methods
.method public aa()V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lt73;->g:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_5b

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    if-eqz v3, :cond_e

    .line 4
    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_e

    .line 5
    new-instance v4, Lt73$b;

    invoke-direct {v4, p0}, Lt73$b;-><init>(Lt73;)V

    .line 6
    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v5

    iput v5, v4, Lt73$b;->d:I

    .line 7
    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->j()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lt73$b;->h:Ljava/lang/String;

    const/4 v5, 0x0

    .line 8
    iput v5, v4, Lt73$b;->f:I

    .line 9
    iput-object v3, v4, Lt73$b;->g:Lcom/vmos/pro/bean/VmInfo;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_41

    .line 11
    iput-boolean v2, v4, Lt73$b;->e:Z

    .line 12
    :cond_41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 13
    :cond_45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x4

    if-le v1, v3, :cond_5b

    .line 14
    iget-object v1, p0, Lt73;->m:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v3, 0x258

    .line 15
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    iget-object v3, p0, Lt73;->m:Landroid/widget/ListView;

    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_5b
    new-instance v1, Lt73$b;

    invoke-direct {v1, p0}, Lt73$b;-><init>(Lt73;)V

    const/4 v3, 0x2

    .line 18
    iput v3, v1, Lt73$b;->f:I

    const v3, 0x7f1104fe

    .line 19
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lt73$b;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_74

    .line 21
    iput-boolean v2, v1, Lt73$b;->e:Z

    .line 22
    :cond_74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, p0, Lt73;->b:Lt73$a;

    invoke-virtual {v1, v0}, Lt73$a;->e(Ljava/util/List;)V

    return-void
.end method

.method public final ab()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lt73;->e:Landroid/view/View;

    new-instance v1, Ldna;

    invoke-direct {v1, p0}, Ldna;-><init>(Lt73;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2c

    .line 3
    :cond_11
    iget-boolean v0, p0, Lt73;->k:Z

    if-eqz v0, :cond_16

    return-void

    :cond_16
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lt73;->k:Z

    const v1, 0x7f1103f9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lt73;->n:Lkg4;

    iget-object v3, v3, Lkg4;->p:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-static {v1, v0}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->aq(Ljava/lang/CharSequence;)V

    :goto_2c
    return-void
.end method

.method public final t(Lcom/vmos/pro/bean/VmInfo;Lq88;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lt73;->e:Landroid/view/View;

    new-instance v1, Ldnb;

    invoke-direct {v1, p0, p1, p2}, Ldnb;-><init>(Lt73;Lcom/vmos/pro/bean/VmInfo;Lq88;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2c

    .line 3
    :cond_11
    iget-boolean p1, p0, Lt73;->k:Z

    if-eqz p1, :cond_16

    return-void

    :cond_16
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lt73;->k:Z

    const p2, 0x7f1103fa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lt73;->n:Lkg4;

    iget-object v1, v1, Lkg4;->p:Ljava/lang/String;

    aput-object v1, p1, v0

    invoke-static {p2, p1}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->aq(Ljava/lang/CharSequence;)V

    :goto_2c
    return-void
.end method

.method public u()V
    .registers 5

    .line 1
    iget-object v0, p0, Lt73;->b:Lt73$a;

    invoke-virtual {v0}, Lt73$a;->f()Lt73$b;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkBean 123213 :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InstallDialog"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1f

    return-void

    .line 3
    :cond_1f
    iget v1, v0, Lt73$b;->f:I

    if-nez v1, :cond_58

    .line 4
    new-instance v1, Lq73$d;

    invoke-direct {v1}, Lq73$d;-><init>()V

    .line 5
    iget-object v2, p0, Lt73;->n:Lkg4;

    iget-object v3, v2, Lkg4;->t:Ljava/lang/String;

    iput-object v3, v1, Lq73$d;->a:Ljava/lang/String;

    .line 6
    iget-object v2, v2, Lkg4;->z:Ljava/lang/String;

    iput-object v2, v1, Lq73$d;->b:Ljava/lang/String;

    .line 7
    iget v2, v0, Lt73$b;->d:I

    iput v2, v1, Lq73$d;->c:I

    .line 8
    new-instance v1, Ls73;

    invoke-direct {v1, p0, v0}, Ls73;-><init>(Lt73;Lt73$b;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v1

    .line 9
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ldmy;

    invoke-direct {v2, p0, v0}, Ldmy;-><init>(Lt73;Lt73$b;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_6e

    :cond_58
    const/4 v2, 0x2

    if-ne v1, v2, :cond_6e

    .line 10
    iget-boolean v0, v0, Lt73$b;->e:Z

    if-eqz v0, :cond_6e

    .line 11
    iget-object v0, p0, Lt73;->c:Lt73$c;

    if-eqz v0, :cond_6e

    .line 12
    iget-object v1, p0, Lt73;->n:Lkg4;

    iget-object v2, p0, Lt73;->b:Lt73$a;

    invoke-virtual {v2}, Lt73$a;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p0}, Lt73$c;->ba(Lkg4;Ljava/util/List;Lt73;)V

    :cond_6e
    :goto_6e
    return-void
.end method

.method public v(Lkg4;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkg4;",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt73;->n:Lkg4;

    .line 2
    iput-object p2, p0, Lt73;->g:Ljava/util/List;

    .line 3
    iget-object p1, p0, Lt73;->h:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lt73;->d:Landroid/widget/TextView;

    const p2, 0x7f1103f7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object p1, p0, Lt73;->m:Landroid/widget/ListView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lt73;->f:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lt73;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lt73;->j:Landroid/widget/TextView;

    new-instance p2, Ldmx;

    invoke-direct {p2, p0}, Ldmx;-><init>(Lt73;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lt73;->aa()V

    return-void
.end method

.method public w(Lt73$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt73;->c:Lt73$c;

    return-void
.end method

.method public final x()V
    .registers 3

    .line 1
    iget-object v0, p0, Lt73;->m:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lt73;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lt73;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lt73;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lt73;->j:Landroid/widget/TextView;

    new-instance v1, Ldmm;

    invoke-direct {v1, p0}, Ldmm;-><init>(Lt73;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lt73;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object p1, p0, Lt73;->m:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lt73;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lt73;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lt73;->h:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lt73;->j:Landroid/widget/TextView;

    new-instance v0, Ldne;

    invoke-direct {v0, p0}, Ldne;-><init>(Lt73;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final z(Lcom/vmos/pro/bean/VmInfo;Lq88;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lt73;->m:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lt73;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lt73;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lt73;->h:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lt73;->j:Landroid/widget/TextView;

    const v1, 0x7f1103fb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v0, p0, Lt73;->j:Landroid/widget/TextView;

    new-instance v1, Ldml;

    invoke-direct {v1, p0, p2, p1}, Ldml;-><init>(Lt73;Lq88;Lcom/vmos/pro/bean/VmInfo;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
