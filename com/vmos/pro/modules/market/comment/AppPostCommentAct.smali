.class public Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;
.super Lcom/vmos/pro/modules/mvp/AbsMvpActivity;

# interfaces
.implements Lcom/vmos/pro/modules/market/comment/g$b;
.implements Liy2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/mvp/AbsMvpActivity<",
        "Lcom/vmos/pro/modules/market/comment/d;",
        ">;",
        "Lcom/vmos/pro/modules/market/comment/g$b;",
        "Liy2;"
    }
.end annotation


# static fields
.field public static final ab:Ljava/lang/String; = "key.intent.detail.id"

.field public static final ac:Ljava/lang/String; = "key.intent.resp.data"


# instance fields
.field public ad:J

.field public ae:Landroid/widget/EditText;

.field public af:Lr56;

.field public ag:Landroid/widget/TextView;

.field public ah:Lpj7;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ah:Lpj7;

    return-void
.end method

.method public static synthetic ai(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic aj(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ak(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;)Lf3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    return-object p0
.end method


# virtual methods
.method public al()V
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/login/LoginProcedureController;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    const-string v2, "CAUSE_SEND_POST_NEED_LOGIN"

    const-string v3, "PAGE_SEND_POST_VIEW"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/login/LoginProcedureController;->doLogin(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    return-void
.end method

.method public am()Lcom/vmos/pro/modules/market/comment/d;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/market/comment/d;

    new-instance v1, Lcom/vmos/pro/modules/market/comment/f;

    invoke-direct {v1}, Lcom/vmos/pro/modules/market/comment/f;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/vmos/pro/modules/market/comment/d;-><init>(Lcom/vmos/pro/modules/market/comment/g$a;Lcom/vmos/pro/modules/market/comment/g$b;)V

    return-object v0
.end method

.method public an()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->af:Lr56;

    const-string v2, "key.intent.resp.data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bt(ILjava/lang/String;J)V
    .registers 5

    return-void
.end method

.method public bridge synthetic bu()Lf3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->am()Lcom/vmos/pro/modules/market/comment/d;

    move-result-object v0

    return-object v0
.end method

.method public bv(Landroid/os/Bundle;)V
    .registers 6

    const p1, 0x7f0c0052

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->registerGlobalEventBus()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.intent.detail.id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ad:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_21

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_21
    const p1, 0x7f090a0a

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ag:Landroid/widget/TextView;

    const p1, 0x7f090274

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ae:Landroid/widget/EditText;

    const p1, 0x7f090775

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/widget/ScoreBar;

    const v0, 0x7f090a95

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 9
    new-instance v1, Lcom/vmos/pro/modules/market/comment/a;

    invoke-direct {v1, p0, v0}, Lcom/vmos/pro/modules/market/comment/a;-><init>(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;Landroid/widget/TextView;)V

    invoke-virtual {p1, v1}, Lcom/vmos/pro/modules/widget/ScoreBar;->setScoreChangeListener(Lcom/vmos/pro/modules/widget/ScoreBar$ScoreChangeListener;)V

    const/4 v0, 0x5

    .line 10
    invoke-virtual {p1, v0}, Lcom/vmos/pro/modules/widget/ScoreBar;->setScore(I)V

    .line 11
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 12
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->al()V

    .line 13
    :cond_62
    iget-object v0, p0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ae:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/market/comment/b;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/market/comment/b;-><init>(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f090989

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/modules/market/comment/c;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/modules/market/comment/c;-><init>(Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;Lcom/vmos/pro/modules/widget/ScoreBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final handleAfterLoginSuccess(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;->getEntrancePage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PAGE_SEND_POST_VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 2
    :cond_10
    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;->getLoginCause()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CAUSE_SEND_POST_NEED_LOGIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return-void

    .line 3
    :cond_1d
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2a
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

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ah:Lpj7;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0}, Lpj7;->e()V

    :cond_a
    return-void
.end method

.method public onEventMessageReceive(Lws1;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOGIN_SUCCESS_ACTION"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "KEY_LOGIN_ENTRANCE_ARG"

    .line 3
    invoke-virtual {p1, v0}, Lws1;->i(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    .line 4
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->handleAfterLoginSuccess(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    :cond_17
    return-void
.end method

.method public final registerGlobalEventBus()V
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

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;->ah:Lpj7;

    return-void
.end method
