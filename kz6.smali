.class public Lkz6;
.super Landroid/app/Dialog;


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/widget/TextView;

.field public e:Ljava/lang/String;

.field public f:Landroid/widget/TextView;

.field public g:Ljava/lang/String;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/app/Activity;

.field public k:Lcom/vmos/pro/activities/details/SharePictureDialog;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0c00d8

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lkz6;->a:Landroid/view/View;

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x50

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 6
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x106000d

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, -0x1

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 13
    iget-object p1, p0, Lkz6;->a:Landroid/view/View;

    const v0, 0x7f09091c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkz6;->l:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lkz6;->a:Landroid/view/View;

    const v0, 0x7f090b68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkz6;->d:Landroid/widget/TextView;

    .line 15
    iget-object p1, p0, Lkz6;->a:Landroid/view/View;

    const v0, 0x7f090a4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkz6;->f:Landroid/widget/TextView;

    .line 16
    iget-object p1, p0, Lkz6;->a:Landroid/view/View;

    const v0, 0x7f090a58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkz6;->h:Landroid/widget/TextView;

    .line 17
    iget-object p1, p0, Lkz6;->a:Landroid/view/View;

    const v0, 0x7f090a64

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkz6;->i:Landroid/widget/TextView;

    .line 18
    iget-object p1, p0, Lkz6;->a:Landroid/view/View;

    const v0, 0x7f090a2d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkz6;->m:Landroid/widget/TextView;

    .line 19
    iget-object p1, p0, Lkz6;->a:Landroid/view/View;

    const v0, 0x7f090b15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkz6;->n:Landroid/widget/TextView;

    .line 20
    iget-object p1, p0, Lkz6;->l:Landroid/widget/TextView;

    new-instance v0, Ljz6;

    invoke-direct {v0, p0}, Ljz6;-><init>(Lkz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lkz6;->d:Landroid/widget/TextView;

    new-instance v0, Lfz6;

    invoke-direct {v0, p0}, Lfz6;-><init>(Lkz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lkz6;->f:Landroid/widget/TextView;

    new-instance v0, Lhz6;

    invoke-direct {v0, p0}, Lhz6;-><init>(Lkz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lkz6;->h:Landroid/widget/TextView;

    new-instance v0, Lez6;

    invoke-direct {v0, p0}, Lez6;-><init>(Lkz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lkz6;->i:Landroid/widget/TextView;

    new-instance v0, Ldz6;

    invoke-direct {v0, p0}, Ldz6;-><init>(Lkz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lkz6;->m:Landroid/widget/TextView;

    new-instance v0, Liz6;

    invoke-direct {v0, p0}, Liz6;-><init>(Lkz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lkz6;->n:Landroid/widget/TextView;

    new-instance v0, Lgz6;

    invoke-direct {v0, p0}, Lgz6;-><init>(Lkz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic aa(Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object p1, Ldp7;->c:Ldp7;

    iget-object v0, p0, Lkz6;->b:Ljava/lang/String;

    iget-object v1, p0, Lkz6;->c:Ljava/lang/String;

    iget-object v2, p0, Lkz6;->e:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Ldp7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic ab(Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object p1, Ldp7;->c:Ldp7;

    iget-object v0, p0, Lkz6;->j:Landroid/app/Activity;

    iget-object v1, p0, Lkz6;->b:Ljava/lang/String;

    iget-object v2, p0, Lkz6;->c:Ljava/lang/String;

    iget-object v3, p0, Lkz6;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Ldp7;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic ac(Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object p1, Ldp7;->c:Ldp7;

    iget-object v0, p0, Lkz6;->j:Landroid/app/Activity;

    iget-object v1, p0, Lkz6;->b:Ljava/lang/String;

    iget-object v2, p0, Lkz6;->c:Ljava/lang/String;

    iget-object v3, p0, Lkz6;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Ldp7;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic ad(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lkz6;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    .line 2
    new-instance p1, Lcom/vmos/pro/activities/details/SharePictureDialog;

    iget-object v0, p0, Lkz6;->j:Landroid/app/Activity;

    iget-object v1, p0, Lkz6;->g:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/vmos/pro/activities/details/SharePictureDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lkz6;->k:Lcom/vmos/pro/activities/details/SharePictureDialog;

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 4
    :cond_16
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic ae(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lkz6;->j:Landroid/app/Activity;

    if-eqz p1, :cond_26

    const-string v0, "clipboard"

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lkz6;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 5
    iget-object p1, p0, Lkz6;->j:Landroid/app/Activity;

    const v0, 0x7f110391

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, v1}, Lhl0;->g(Landroid/content/Context;IIII)Lhl0;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lhl0;->l()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_26
    return-void
.end method

.method public static synthetic o(Lkz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lkz6;->ab(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lkz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lkz6;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lkz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lkz6;->ae(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lkz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lkz6;->aa(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lkz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lkz6;->ac(Landroid/view/View;)V

    return-void
.end method

.method public static t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkz6;
    .registers 12

    .line 1
    new-instance v6, Lkz6;

    invoke-direct {v6, p0}, Lkz6;-><init>(Landroid/content/Context;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lkz6;->x(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static synthetic u(Lkz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lkz6;->ad(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lkz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lkz6;->y(Landroid/view/View;)V

    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object p1, Ldp7;->c:Ldp7;

    iget-object v0, p0, Lkz6;->b:Ljava/lang/String;

    iget-object v1, p0, Lkz6;->c:Ljava/lang/String;

    iget-object v2, p0, Lkz6;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Ldp7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public show()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/view/Window;

    const v1, 0x7f1202fb

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 2
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public w()V
    .registers 2

    .line 1
    iget-object v0, p0, Lkz6;->k:Lcom/vmos/pro/activities/details/SharePictureDialog;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/activities/details/SharePictureDialog;->refresh()V

    :cond_7
    return-void
.end method

.method public x(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iput-object p2, p0, Lkz6;->b:Ljava/lang/String;

    .line 2
    iput-object p3, p0, Lkz6;->c:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lkz6;->e:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lkz6;->g:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lkz6;->j:Landroid/app/Activity;

    return-void
.end method
