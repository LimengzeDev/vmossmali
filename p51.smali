.class public Lp51;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lp51;->b:Landroid/util/SparseArray;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lp51;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lp51;->a:Landroid/view/View;

    return-void
.end method

.method public static c(Landroid/content/Context;I)Lp51;
    .registers 3

    .line 1
    new-instance v0, Lp51;

    invoke-direct {v0, p0, p1}, Lp51;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method


# virtual methods
.method public d(ILjava/lang/CharSequence;)Lp51;
    .registers 3

    if-eqz p2, :cond_b

    .line 1
    invoke-virtual {p0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-object p0
.end method

.method public e(I)Lp51;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-object p0
.end method

.method public f(I)Lp51;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-object p0
.end method

.method public g()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lp51;->a:Landroid/view/View;

    return-object v0
.end method

.method public h(I)Lp51;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-object p0
.end method

.method public i(I)Landroid/view/View;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp51;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_15

    .line 2
    iget-object v0, p0, Lp51;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lp51;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_15
    return-object v0
.end method

.method public j(Landroid/view/View;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp51;->a:Landroid/view/View;

    return-void
.end method

.method public k(II)Lp51;
    .registers 4

    if-eqz p2, :cond_13

    .line 1
    invoke-virtual {p0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    .line 3
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_13

    .line 4
    :cond_10
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_13
    :goto_13
    return-object p0
.end method

.method public l(ILandroid/graphics/drawable/Drawable;)Lp51;
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    if-eqz p2, :cond_13

    .line 1
    invoke-virtual {p0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    .line 3
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_13

    .line 4
    :cond_10
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_13
    return-object p0
.end method

.method public m(ILandroid/view/View$OnClickListener;)Lp51;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lp51;->i(I)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method
