.class public Lcom/vmos/pro/modules/post/o;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/post/o$b;,
        Lcom/vmos/pro/modules/post/o$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ListView;

.field public d:Lz96;

.field public e:Landroid/content/Context;

.field public f:Lcom/vmos/pro/modules/post/o$b;

.field public g:Lcom/vmos/pro/modules/post/o$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/post/o;->e:Landroid/content/Context;

    const v0, 0x7f0c0244

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/post/o;->a:Landroid/view/View;

    const v0, 0x7f09091c

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/o;->b:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/post/o;->a:Landroid/view/View;

    const v0, 0x7f0905df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/vmos/pro/modules/post/o;->c:Landroid/widget/ListView;

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/post/o;->b:Landroid/widget/TextView;

    new-instance v0, Lcom/vmos/pro/modules/post/p;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/post/p;-><init>(Lcom/vmos/pro/modules/post/o;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance p1, Lcom/vmos/pro/modules/post/o$b;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {p1, p0, v1}, Lcom/vmos/pro/modules/post/o$b;-><init>(Lcom/vmos/pro/modules/post/o;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/pro/modules/post/o;->f:Lcom/vmos/pro/modules/post/o$b;

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/modules/post/o;->c:Landroid/widget/ListView;

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/post/o;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x50

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    .line 12
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x106000d

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v0, 0x7f120114

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/modules/post/o;->c:Landroid/widget/ListView;

    new-instance v0, Lcom/vmos/pro/modules/post/q;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/post/q;-><init>(Lcom/vmos/pro/modules/post/o;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public h(Lcom/vmos/pro/modules/post/o$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/o;->g:Lcom/vmos/pro/modules/post/o$a;

    return-void
.end method

.method public i(Lz96;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/o;->d:Lz96;

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p1}, Lz96;->b()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/post/o;->f:Lcom/vmos/pro/modules/post/o$b;

    invoke-virtual {p1}, Lz96;->b()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/post/o$b;->c([Ljava/lang/String;)V

    :cond_13
    return-void
.end method
