.class public Lcom/vmos/commonuilibrary/w;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x7d0

.field public static final b:I = 0x1194


# instance fields
.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/widget/TextView;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p3, p0, Lcom/vmos/commonuilibrary/w;->e:I

    .line 3
    iput-object p1, p0, Lcom/vmos/commonuilibrary/w;->c:Landroid/view/ViewGroup;

    .line 4
    new-instance p3, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    .line 5
    instance-of p3, p1, Landroid/widget/FrameLayout;

    const/16 v0, 0x11

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, -0x2

    if-eqz p3, :cond_35

    .line 6
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-static {v2}, Llm6;->d(I)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 8
    invoke-static {v2}, Llm6;->d(I)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 9
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move-object v5, v1

    move-object v1, p3

    move-object p3, v5

    goto :goto_49

    .line 10
    :cond_35
    instance-of p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_48

    .line 11
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p3, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x0

    .line 12
    iput v3, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 13
    iput v3, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 14
    iput v3, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 15
    iput v3, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_49

    :cond_48
    move-object p3, v1

    :goto_49
    const/16 v3, 0xa

    .line 16
    invoke-static {v3}, Llm6;->d(I)I

    move-result v3

    .line 17
    iget-object v4, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    iget-object v0, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p2, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    iget-object p2, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p2, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    sget-object v0, La0;->c:Landroid/app/Application;

    sget v4, Lcom/vmos/commonuilibrary/e$j;->bg_common_gray_full_alpha_14:I

    invoke-static {v0, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object p2, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 23
    iget-object p2, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object p2, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    invoke-static {}, Llm6;->l()I

    move-result v0

    invoke-static {v2}, Llm6;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 25
    iget-object p2, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    if-nez v1, :cond_94

    move-object v1, p3

    :cond_94
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic f(Lcom/vmos/commonuilibrary/w;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/w;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static g(Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 4

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :cond_2
    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-nez v2, :cond_a

    instance-of v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_19

    .line 2
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_16

    .line 3
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    .line 4
    :cond_16
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_19
    if-eqz p0, :cond_27

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 6
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_26

    check-cast p0, Landroid/view/View;

    goto :goto_27

    :cond_26
    move-object p0, v0

    :cond_27
    :goto_27
    if-nez p0, :cond_2

    return-object v1
.end method

.method public static h(Landroid/view/View;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;
    .registers 3

    const/16 v0, 0x7d0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/vmos/commonuilibrary/w;->g(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 2
    new-instance v0, Lcom/vmos/commonuilibrary/w;

    invoke-direct {v0, p0, p1, p2}, Lcom/vmos/commonuilibrary/w;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    return-object v0

    .line 3
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid View"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic j(Lcom/vmos/commonuilibrary/w;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public static k(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/commonuilibrary/w;

    const/16 v1, 0x7d0

    invoke-direct {v0, p0, p1, v1}, Lcom/vmos/commonuilibrary/w;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static l(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/commonuilibrary/w;

    const/16 v1, 0x1194

    invoke-direct {v0, p0, p1, v1}, Lcom/vmos/commonuilibrary/w;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public m()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lke8;->l(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/commonuilibrary/w;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/vmos/commonuilibrary/x;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/x;-><init>(Lcom/vmos/commonuilibrary/w;)V

    iget v2, p0, Lcom/vmos/commonuilibrary/w;->e:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
