.class public Lk3;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/animation/Animation;

.field public b:Landroid/view/animation/Animation;

.field public c:Z

.field public d:Landroid/view/ViewGroup;

.field public e:I

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/app/Dialog;

.field public h:Landroid/view/ViewGroup;

.field public i:Lzd5;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Landroid/content/Context;

.field public m:Landroid/view/View$OnKeyListener;

.field public final n:Landroid/view/View$OnTouchListener;

.field public o:Lau4;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x50

    .line 2
    iput v0, p0, Lk3;->e:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lk3;->k:Z

    .line 4
    new-instance v0, Lk3$a;

    invoke-direct {v0, p0}, Lk3$a;-><init>(Lk3;)V

    iput-object v0, p0, Lk3;->m:Landroid/view/View$OnKeyListener;

    .line 5
    new-instance v0, Lk3$b;

    invoke-direct {v0, p0}, Lk3$b;-><init>(Lk3;)V

    iput-object v0, p0, Lk3;->n:Landroid/view/View$OnTouchListener;

    .line 6
    iput-object p1, p0, Lk3;->l:Landroid/content/Context;

    return-void
.end method

.method private aq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk3;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_7
    return-void
.end method

.method private ar()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk3;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    return-void
.end method

.method public static synthetic q(Lk3;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lk3;->c:Z

    return p1
.end method

.method public static synthetic r(Lk3;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lk3;->p:Z

    return p1
.end method

.method public static synthetic s(Lk3;)Lau4;
    .registers 1

    .line 1
    iget-object p0, p0, Lk3;->o:Lau4;

    return-object p0
.end method

.method public static synthetic t(Lk3;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lk3;->f:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public aa(Z)Lk3;
    .registers 4

    .line 1
    iget-object v0, p0, Lk3;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    .line 2
    sget v1, Lgt5$c;->outmost_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_12

    .line 3
    iget-object p1, p0, Lk3;->n:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_16

    :cond_12
    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_16
    :goto_16
    return-object p0
.end method

.method public ab()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk3;->am()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-direct {p0}, Lk3;->aq()V

    goto :goto_1e

    .line 3
    :cond_a
    invoke-virtual {p0}, Lk3;->ao()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lk3;->c:Z

    .line 5
    iget-object v0, p0, Lk3;->f:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lk3;->ap(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lk3;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    :goto_1e
    return-void
.end method

.method public ac(Landroid/view/View;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk3;->j:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Lk3;->ab()V

    return-void
.end method

.method public ad(Landroid/view/View;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lk3;->j:Landroid/view/View;

    .line 2
    iput-boolean p2, p0, Lk3;->k:Z

    .line 3
    invoke-virtual {p0}, Lk3;->ab()V

    return-void
.end method

.method public ae(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lk3;->ad(Landroid/view/View;Z)V

    return-void
.end method

.method public af()Landroid/view/ViewGroup;
    .registers 2

    .line 1
    iget-object v0, p0, Lk3;->d:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final ag()Landroid/view/animation/Animation;
    .registers 3

    .line 1
    iget v0, p0, Lk3;->e:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lae5;->b(IZ)I

    move-result v0

    .line 2
    iget-object v1, p0, Lk3;->l:Landroid/content/Context;

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public ah()V
    .registers 4

    .line 1
    iget-object v0, p0, Lk3;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_39

    .line 2
    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lk3;->l:Landroid/content/Context;

    sget v2, Lgt5$h;->custom_dialog2:I

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lk3;->g:Landroid/app/Dialog;

    .line 3
    iget-object v1, p0, Lk3;->i:Lzd5;

    iget-boolean v1, v1, Lzd5;->i:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    iget-object v0, p0, Lk3;->g:Landroid/app/Dialog;

    iget-object v1, p0, Lk3;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lk3;->g:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 6
    sget v1, Lgt5$h;->picker_view_scale_anim:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v1, 0x11

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 8
    :cond_2f
    iget-object v0, p0, Lk3;->g:Landroid/app/Dialog;

    new-instance v1, Lcbl;

    invoke-direct {v1, p0}, Lcbl;-><init>(Lk3;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_39
    return-void
.end method

.method public final ai()Landroid/view/animation/Animation;
    .registers 3

    .line 1
    iget v0, p0, Lk3;->e:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lae5;->b(IZ)I

    move-result v0

    .line 2
    iget-object v1, p0, Lk3;->l:Landroid/content/Context;

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public aj()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk3;->ag()Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lk3;->b:Landroid/view/animation/Animation;

    .line 2
    invoke-virtual {p0}, Lk3;->ai()Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lk3;->a:Landroid/view/animation/Animation;

    return-void
.end method

.method public ak()V
    .registers 1

    return-void
.end method

.method public al()V
    .registers 7

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x50

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2
    iget-object v2, p0, Lk3;->l:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lk3;->am()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_47

    .line 4
    sget v1, Lgt5$f;->layout_basepickerview:I

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lk3;->h:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 6
    iget-object v1, p0, Lk3;->h:Landroid/view/ViewGroup;

    sget v2, Lgt5$c;->content_container:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lk3;->d:Landroid/view/ViewGroup;

    const/16 v2, 0x1e

    .line 7
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p0}, Lk3;->ah()V

    .line 11
    iget-object v0, p0, Lk3;->h:Landroid/view/ViewGroup;

    new-instance v1, Lcbm;

    invoke-direct {v1, p0}, Lcbm;-><init>(Lk3;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8d

    .line 12
    :cond_47
    iget-object v3, p0, Lk3;->i:Lzd5;

    iget-object v5, v3, Lzd5;->at:Landroid/view/ViewGroup;

    if-nez v5, :cond_5d

    .line 13
    iget-object v5, p0, Lk3;->l:Landroid/content/Context;

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, v3, Lzd5;->at:Landroid/view/ViewGroup;

    .line 14
    :cond_5d
    sget v3, Lgt5$f;->layout_basepickerview:I

    iget-object v5, p0, Lk3;->i:Lzd5;

    iget-object v5, v5, Lzd5;->at:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lk3;->f:Landroid/view/ViewGroup;

    .line 15
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v2, p0, Lk3;->i:Lzd5;

    iget v2, v2, Lzd5;->bs:I

    if-eq v2, v1, :cond_7e

    .line 17
    iget-object v1, p0, Lk3;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 18
    :cond_7e
    iget-object v1, p0, Lk3;->f:Landroid/view/ViewGroup;

    sget v2, Lgt5$c;->content_container:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lk3;->d:Landroid/view/ViewGroup;

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8d
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lk3;->x(Z)V

    return-void
.end method

.method public am()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public an()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lk3;->am()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-direct {p0}, Lk3;->ar()V

    goto :goto_2b

    .line 3
    :cond_a
    iget-boolean v0, p0, Lk3;->p:Z

    if-eqz v0, :cond_f

    return-void

    .line 4
    :cond_f
    iget-boolean v0, p0, Lk3;->k:Z

    if-eqz v0, :cond_25

    .line 5
    iget-object v0, p0, Lk3;->a:Landroid/view/animation/Animation;

    new-instance v1, Lcbx;

    invoke-direct {v1, p0}, Lcbx;-><init>(Lk3;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 6
    iget-object v0, p0, Lk3;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lk3;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_28

    .line 7
    :cond_25
    invoke-virtual {p0}, Lk3;->u()V

    :goto_28
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lk3;->p:Z

    :goto_2b
    return-void
.end method

.method public ao()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lk3;->am()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-object v0, p0, Lk3;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lk3;->c:Z

    if-eqz v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    return v1
.end method

.method public final ap(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->at:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    iget-boolean p1, p0, Lk3;->k:Z

    if-eqz p1, :cond_12

    .line 3
    iget-object p1, p0, Lk3;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lk3;->b:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_12
    return-void
.end method

.method public u()V
    .registers 3

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->at:Landroid/view/ViewGroup;

    new-instance v1, Lcby;

    invoke-direct {v1, p0}, Lcby;-><init>(Lk3;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public v()V
    .registers 3

    .line 1
    iget-object v0, p0, Lk3;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 2
    iget-object v1, p0, Lk3;->i:Lzd5;

    iget-boolean v1, v1, Lzd5;->i:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_b
    return-void
.end method

.method public w(I)Landroid/view/View;
    .registers 3

    .line 1
    iget-object v0, p0, Lk3;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public x(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lk3;->am()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lk3;->h:Landroid/view/ViewGroup;

    goto :goto_b

    .line 3
    :cond_9
    iget-object v0, p0, Lk3;->f:Landroid/view/ViewGroup;

    .line 4
    :goto_b
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_19

    .line 6
    iget-object p1, p0, Lk3;->m:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_1d

    :cond_19
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :goto_1d
    return-void
.end method

.method public y()Landroid/app/Dialog;
    .registers 2

    .line 1
    iget-object v0, p0, Lk3;->g:Landroid/app/Dialog;

    return-object v0
.end method

.method public z(Lau4;)Lk3;
    .registers 2

    .line 1
    iput-object p1, p0, Lk3;->o:Lau4;

    return-object p0
.end method
