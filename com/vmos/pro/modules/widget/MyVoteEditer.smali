.class public Lcom/vmos/pro/modules/widget/MyVoteEditer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;
    }
.end annotation


# static fields
.field public static final a:I = 0x7b


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;

.field public e:Landroid/widget/EditText;

.field public f:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V
    .registers 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/widget/MyVoteEditer;->i(Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V

    return-void
.end method

.method public static g(Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Lcom/vmos/pro/modules/widget/MyVoteEditer;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/modules/widget/MyVoteEditer;-><init>(Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V

    return-void
.end method


# virtual methods
.method public h()Landroid/widget/EditText;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    return-object v0
.end method

.method public final i(Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V
    .registers 11

    .line 1
    iput-object p2, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->d:Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->c:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    .line 4
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    const/high16 v3, 0x42340000    # 45.0f

    invoke-static {v2, v3}, Lj28;->f(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v0, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Lj28;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v4, v2, v2, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    const/16 v6, 0x7b

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setId(I)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    const-string v6, "#C8C9CC"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v0, v4, v6}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    new-array v4, v4, [Landroid/text/InputFilter;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v2

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 15
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v4, v6}, Lj28;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v4, v6}, Lj28;->f(Landroid/content/Context;F)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 17
    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f030004

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->f:[Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 21
    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->e:Landroid/widget/EditText;

    iget-object v6, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->f:[Ljava/lang/String;

    aget-object v0, v6, v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 22
    new-instance v0, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0e00c3

    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object v4, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    invoke-static {v4, v5}, Lj28;->f(Landroid/content/Context;F)I

    move-result v4

    iget-object v6, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    invoke-static {v6, v5}, Lj28;->f(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 25
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x5

    .line 26
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    iget-object v5, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lj28;->f(Landroid/content/Context;F)I

    move-result v5

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 30
    new-instance v2, Landroid/view/View;

    iget-object v5, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v5, "#F8F8FA"

    .line 31
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v7, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->b:Landroid/content/Context;

    invoke-static {v7, v6}, Lj28;->f(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x50

    .line 33
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 37
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 38
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_115

    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {p2, v1}, Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;->at(I)V

    .line 40
    :cond_115
    new-instance v1, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vmos/pro/modules/widget/MyVoteEditer$1;-><init>(Lcom/vmos/pro/modules/widget/MyVoteEditer;Landroid/view/ViewGroup;Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setItemChangeListener(Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteEditer;->d:Lcom/vmos/pro/modules/widget/MyVoteEditer$ItemChangeListener;

    return-void
.end method
