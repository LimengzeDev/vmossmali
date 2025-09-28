.class public Lcz6;
.super Landroid/app/Dialog;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/app/Activity;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0c00e8

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcz6;->i:Landroid/view/View;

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
    iget-object p1, p0, Lcz6;->i:Landroid/view/View;

    const v0, 0x7f09091c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcz6;->h:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lcz6;->i:Landroid/view/View;

    const v0, 0x7f090b68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcz6;->d:Landroid/widget/TextView;

    .line 15
    iget-object p1, p0, Lcz6;->i:Landroid/view/View;

    const v0, 0x7f090a4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcz6;->e:Landroid/widget/TextView;

    .line 16
    iget-object p1, p0, Lcz6;->i:Landroid/view/View;

    const v0, 0x7f090a58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcz6;->f:Landroid/widget/TextView;

    .line 17
    iget-object p1, p0, Lcz6;->i:Landroid/view/View;

    const v0, 0x7f090a64

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcz6;->g:Landroid/widget/TextView;

    .line 18
    iget-object p1, p0, Lcz6;->h:Landroid/widget/TextView;

    new-instance v0, Lzy6;

    invoke-direct {v0, p0}, Lzy6;-><init>(Lcz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcz6;->d:Landroid/widget/TextView;

    new-instance v0, Laz6;

    invoke-direct {v0, p0}, Laz6;-><init>(Lcz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcz6;->e:Landroid/widget/TextView;

    new-instance v0, Lxy6;

    invoke-direct {v0, p0}, Lxy6;-><init>(Lcz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcz6;->f:Landroid/widget/TextView;

    new-instance v0, Lbz6;

    invoke-direct {v0, p0}, Lbz6;-><init>(Lcz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcz6;->g:Landroid/widget/TextView;

    new-instance v0, Lyy6;

    invoke-direct {v0, p0}, Lyy6;-><init>(Lcz6;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic k(Lcz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcz6;->t(Landroid/view/View;)V

    return-void
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcz6;
    .registers 5

    .line 1
    new-instance v0, Lcz6;

    invoke-direct {v0, p0}, Lcz6;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcz6;->q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic m(Lcz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcz6;->u(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcz6;->v(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcz6;->s(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcz6;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcz6;->r(Landroid/view/View;)V

    return-void
.end method

.method private synthetic r(Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object p1, Ldp7;->c:Ldp7;

    iget-object v0, p0, Lcz6;->j:Ljava/lang/String;

    iget-object v1, p0, Lcz6;->a:Ljava/lang/String;

    iget-object v2, p0, Lcz6;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Ldp7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic s(Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object p1, Ldp7;->c:Ldp7;

    iget-object v0, p0, Lcz6;->c:Landroid/app/Activity;

    iget-object v1, p0, Lcz6;->j:Ljava/lang/String;

    iget-object v2, p0, Lcz6;->a:Ljava/lang/String;

    iget-object v3, p0, Lcz6;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Ldp7;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic t(Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object p1, Ldp7;->c:Ldp7;

    iget-object v0, p0, Lcz6;->c:Landroid/app/Activity;

    iget-object v1, p0, Lcz6;->j:Ljava/lang/String;

    iget-object v2, p0, Lcz6;->a:Ljava/lang/String;

    iget-object v3, p0, Lcz6;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Ldp7;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object p1, Ldp7;->c:Ldp7;

    iget-object v0, p0, Lcz6;->j:Ljava/lang/String;

    iget-object v1, p0, Lcz6;->a:Ljava/lang/String;

    iget-object v2, p0, Lcz6;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Ldp7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p2, p0, Lcz6;->j:Ljava/lang/String;

    .line 2
    iput-object p3, p0, Lcz6;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcz6;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcz6;->c:Landroid/app/Activity;

    return-void
.end method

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
