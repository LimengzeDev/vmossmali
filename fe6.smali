.class public Lfe6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe6$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/vmos/commonuilibrary/p;

.field public final b:Landroid/widget/ImageView;

.field public c:Z

.field public final d:Landroid/widget/TextView;

.field public final e:Lfe6$a;


# direct methods
.method private constructor <init>(Landroid/view/View;Ljava/lang/String;Lfe6$a;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lfe6;->e:Lfe6$a;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x123456

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lfe6;->b:Landroid/widget/ImageView;

    const v3, 0x7f0e0060

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    .line 11
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f1106b9

    invoke-static {v6}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "（"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "）"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f060072

    .line 15
    invoke-static {p3, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x1

    .line 17
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 19
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 21
    invoke-virtual {v0, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    .line 23
    invoke-static {v4}, Llm6;->d(I)I

    move-result v7

    .line 24
    invoke-static {v4}, Llm6;->d(I)I

    move-result v8

    .line 25
    invoke-static {v5}, Llm6;->d(I)I

    move-result v9

    .line 26
    invoke-virtual {v2, v7, v1, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 27
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lfe6;->d:Landroid/widget/TextView;

    const p3, 0x7f080322

    .line 28
    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const p3, 0x7f1106ba

    .line 29
    invoke-static {p3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p3, 0x11

    .line 31
    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-static {v3}, Llm6;->d(I)I

    move-result v3

    invoke-direct {p3, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    invoke-static {v4}, Llm6;->d(I)I

    move-result v3

    invoke-virtual {p3, v1, v1, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 36
    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v3, 0x7f0e012e

    .line 37
    invoke-virtual {p1, v3}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 38
    invoke-virtual {p0, p2}, Lfe6;->j(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    const/16 v3, 0xe

    invoke-virtual {p1, p2, v3}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f1106bb

    .line 39
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lbai;

    invoke-direct {v3, p0}, Lbai;-><init>(Lfe6;)V

    invoke-virtual {p1, p2, v3}, Lcom/vmos/commonuilibrary/p;->z(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$c;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const/4 p2, 0x2

    .line 40
    invoke-virtual {p1, v0, p2, v2}, Lcom/vmos/commonuilibrary/p;->ap(Landroid/view/View;ILandroid/widget/LinearLayout$LayoutParams;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, v7, p2, p3}, Lcom/vmos/commonuilibrary/p;->ap(Landroid/view/View;ILandroid/widget/LinearLayout$LayoutParams;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    iput-object p1, p0, Lfe6;->a:Lcom/vmos/commonuilibrary/p;

    .line 42
    iget-object p1, p1, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    invoke-static {v4}, Llm6;->d(I)I

    move-result p2

    .line 44
    invoke-static {v4}, Llm6;->d(I)I

    move-result p3

    .line 45
    invoke-static {v5}, Llm6;->d(I)I

    move-result v0

    .line 46
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public static synthetic f(Lfe6;)Lfe6$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lfe6;->e:Lfe6$a;

    return-object p0
.end method

.method public static g(Landroid/view/View;Ljava/lang/String;Lfe6$a;)Lfe6;
    .registers 4

    .line 1
    new-instance v0, Lfe6;

    invoke-direct {v0, p0, p1, p2}, Lfe6;-><init>(Landroid/view/View;Ljava/lang/String;Lfe6$a;)V

    return-object v0
.end method

.method public static synthetic h(Lfe6;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfe6;->c:Z

    return p0
.end method


# virtual methods
.method public i()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfe6;->a:Lcom/vmos/commonuilibrary/p;

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 5

    const v0, 0x7f1106bc

    .line 1
    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfe6;->a:Lcom/vmos/commonuilibrary/p;

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x123456

    if-ne p1, v0, :cond_2f

    .line 2
    iget-boolean p1, p0, Lfe6;->c:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1f

    .line 3
    iput-boolean v0, p0, Lfe6;->c:Z

    .line 4
    iget-object p1, p0, Lfe6;->b:Landroid/widget/ImageView;

    const v0, 0x7f0e0060

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, Lfe6;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_34

    .line 6
    :cond_1f
    iput-boolean v1, p0, Lfe6;->c:Z

    .line 7
    iget-object p1, p0, Lfe6;->b:Landroid/widget/ImageView;

    const v1, 0x7f0e005e

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    iget-object p1, p0, Lfe6;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_34

    .line 9
    :cond_2f
    iget-object p1, p0, Lfe6;->e:Lfe6$a;

    invoke-interface {p1, p0}, Lfe6$a;->onPositiveBtnClicked(Lfe6;)V

    :goto_34
    return-void
.end method
