.class public Lcom/hjq/shape/view/ShapeRadioButton;
.super Landroidx/appcompat/widget/AppCompatRadioButton;

# interfaces
.implements Lxy2;
.implements Lyy2;
.implements Lwy2;


# static fields
.field public static final a:Lly6;


# instance fields
.field public final b:Lqp7;

.field public final d:Lqi;

.field public final f:Lvx6;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lly6;

    invoke-direct {v0}, Lly6;-><init>()V

    sput-object v0, Lcom/hjq/shape/view/ShapeRadioButton;->a:Lly6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hjq/shape/view/ShapeRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 2
    sget v0, Lpr5$n;->radioButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/hjq/shape/view/ShapeRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lpr5$m;->ShapeRadioButton:[I

    sget v0, Lpr5$l;->ShapeRadioButtonStyle:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    new-instance p2, Lvx6;

    sget-object p3, Lcom/hjq/shape/view/ShapeRadioButton;->a:Lly6;

    invoke-direct {p2, p0, p1, p3}, Lvx6;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;Ld13;)V

    iput-object p2, p0, Lcom/hjq/shape/view/ShapeRadioButton;->f:Lvx6;

    .line 6
    new-instance v0, Lqp7;

    invoke-direct {v0, p0, p1, p3}, Lqp7;-><init>(Landroid/widget/TextView;Landroid/content/res/TypedArray;Lj13;)V

    iput-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->b:Lqp7;

    .line 7
    new-instance v1, Lqi;

    invoke-direct {v1, p0, p1, p3}, Lqi;-><init>(Landroid/widget/CompoundButton;Landroid/content/res/TypedArray;Lex2;)V

    iput-object v1, p0, Lcom/hjq/shape/view/ShapeRadioButton;->d:Lqi;

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-virtual {p2}, Lvx6;->dg()V

    .line 10
    invoke-virtual {v0}, Lqp7;->ag()Z

    move-result p1

    if-nez p1, :cond_3a

    invoke-virtual {v0}, Lqp7;->ah()Z

    move-result p1

    if-eqz p1, :cond_36

    goto :goto_3a

    .line 11
    :cond_36
    invoke-virtual {v0}, Lqp7;->ae()V

    goto :goto_41

    .line 12
    :cond_3a
    :goto_3a
    invoke-virtual {p0}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_41
    invoke-virtual {v1}, Lqi;->t()V

    return-void
.end method


# virtual methods
.method public c()Lvx6;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->f:Lvx6;

    return-object v0
.end method

.method public e()Lqp7;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->b:Lqp7;

    return-object v0
.end method

.method public g()Lqi;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->d:Lqi;

    return-object v0
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->d:Lqi;

    if-nez v0, :cond_8

    return-void

    .line 3
    :cond_8
    invoke-virtual {v0, p1}, Lqi;->j(Landroid/graphics/drawable/Drawable;)Lqi;

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->b:Lqp7;

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {v0}, Lqp7;->ag()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->b:Lqp7;

    invoke-virtual {v0}, Lqp7;->ah()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3
    :cond_12
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->b:Lqp7;

    invoke-virtual {v0, p1}, Lqp7;->v(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_1f

    .line 4
    :cond_1c
    invoke-super {p0, p1, p2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_1f
    return-void
.end method

.method public setTextColor(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->b:Lqp7;

    if-nez v0, :cond_8

    return-void

    .line 3
    :cond_8
    invoke-virtual {v0, p1}, Lqp7;->ak(I)Lqp7;

    return-void
.end method
