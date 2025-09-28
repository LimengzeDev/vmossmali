.class public Lcom/vmos/pro/modules/bbs2/detail/h;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/bbs2/detail/h$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/GridView;

.field public b:Landroid/view/View;

.field public c:Lcom/vmos/pro/modules/widget/ReplyImgView;

.field public d:Landroid/view/View;

.field public e:Lcom/vmos/pro/modules/bbs2/detail/h$a;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field public j:I

.field public k:I

.field public l:Landroid/content/Context;

.field public m:Landroid/widget/TextView;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->ac(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->n:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->o:J

    .line 6
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->ac(Landroid/content/Context;)V

    return-void
.end method

.method public static r(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_15
    return-void
.end method

.method public static s(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_16
    return-void
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->n:Ljava/lang/String;

    return-object v0
.end method

.method public ab(Lcom/luck/picture/lib/entity/LocalMedia;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->c:Lcom/vmos/pro/modules/widget/ReplyImgView;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/widget/ReplyImgView;->f(Lcom/luck/picture/lib/entity/LocalMedia;)V

    return-void
.end method

.method public ac(Landroid/content/Context;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->l:Landroid/content/Context;

    .line 2
    invoke-static {}, Llm6;->k()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->k:I

    const v0, 0x7f0c022f

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x50

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x106000d

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, -0x1

    .line 10
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v3, 0x5

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 15
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f0902a8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    .line 16
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f0904ec

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->h:Landroid/widget/ImageView;

    .line 17
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f09043e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->i:Landroid/view/View;

    .line 18
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f09045e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->p:Landroid/view/View;

    .line 19
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f090a3a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->q:Landroid/widget/TextView;

    .line 20
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f090349

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    .line 21
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f090b93

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->b:Landroid/view/View;

    .line 22
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f090720

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/modules/widget/ReplyImgView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->c:Lcom/vmos/pro/modules/widget/ReplyImgView;

    .line 23
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f090ab8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->m:Landroid/widget/TextView;

    .line 24
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f090419

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/i;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/i;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->d:Landroid/view/View;

    const v3, 0x7f090594

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->g:Landroid/view/View;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/j;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/j;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->b:Landroid/view/View;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/k;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/k;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/l;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/l;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/o;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/o;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/p;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/p;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 31
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/q;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/q;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 32
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/r;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/r;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 33
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->h:Landroid/widget/ImageView;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/s;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/s;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->i:Landroid/view/View;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/m;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/m;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->p:Landroid/view/View;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/t;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/t;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->q:Landroid/widget/TextView;

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/u;

    invoke-direct {v3, p0}, Lcom/vmos/pro/modules/bbs2/detail/u;-><init>(Lcom/vmos/pro/modules/bbs2/detail/h;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_153

    const v1, 0x7f110695

    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    iget-object v3, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->n:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->t(Ljava/lang/String;)V

    :cond_153
    return-void
.end method

.method public show()V
    .registers 4

    .line 1
    invoke-static {}, Ls5;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->l:Landroid/content/Context;

    const v1, 0x7f1108f7

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_28

    .line 3
    :cond_14
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->a:Landroid/widget/GridView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs2/detail/h;->r(Landroid/view/View;)V

    :goto_28
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public u(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->o:J

    return-void
.end method

.method public v(Lcom/vmos/pro/modules/bbs2/detail/h$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->e:Lcom/vmos/pro/modules/bbs2/detail/h$a;

    return-void
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->n:Ljava/lang/String;

    return-void
.end method

.method public y()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->c:Lcom/vmos/pro/modules/widget/ReplyImgView;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/ReplyImgView;->d()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public z()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/modules/bbs2/detail/h;->o:J

    return-wide v0
.end method
