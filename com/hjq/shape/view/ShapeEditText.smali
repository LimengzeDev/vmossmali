.class public Lcom/hjq/shape/view/ShapeEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;

# interfaces
.implements Lxy2;
.implements Lyy2;


# static fields
.field public static final a:Lxx6;


# instance fields
.field public final b:Lqp7;

.field public final d:Lvx6;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lxx6;

    invoke-direct {v0}, Lxx6;-><init>()V

    sput-object v0, Lcom/hjq/shape/view/ShapeEditText;->a:Lxx6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hjq/shape/view/ShapeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 2
    sget v0, Lpr5$n;->editTextStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/hjq/shape/view/ShapeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lpr5$m;->ShapeEditText:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    new-instance p2, Lvx6;

    sget-object p3, Lcom/hjq/shape/view/ShapeEditText;->a:Lxx6;

    invoke-direct {p2, p0, p1, p3}, Lvx6;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;Ld13;)V

    iput-object p2, p0, Lcom/hjq/shape/view/ShapeEditText;->d:Lvx6;

    .line 6
    new-instance v0, Lqp7;

    invoke-direct {v0, p0, p1, p3}, Lqp7;-><init>(Landroid/widget/TextView;Landroid/content/res/TypedArray;Lj13;)V

    iput-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->b:Lqp7;

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-virtual {p2}, Lvx6;->dg()V

    .line 9
    invoke-virtual {v0}, Lqp7;->ag()Z

    move-result p1

    if-nez p1, :cond_30

    invoke-virtual {v0}, Lqp7;->ah()Z

    move-result p1

    if-eqz p1, :cond_2c

    goto :goto_30

    .line 10
    :cond_2c
    invoke-virtual {v0}, Lqp7;->ae()V

    goto :goto_37

    .line 11
    :cond_30
    :goto_30
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_37
    return-void
.end method


# virtual methods
.method public c()Lvx6;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->d:Lvx6;

    return-object v0
.end method

.method public e()Lqp7;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->b:Lqp7;

    return-object v0
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->b:Lqp7;

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {v0}, Lqp7;->ag()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->b:Lqp7;

    invoke-virtual {v0}, Lqp7;->ah()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3
    :cond_12
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->b:Lqp7;

    invoke-virtual {v0, p1}, Lqp7;->v(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_1f

    .line 4
    :cond_1c
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_1f
    return-void
.end method

.method public setTextColor(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->b:Lqp7;

    if-nez v0, :cond_8

    return-void

    .line 3
    :cond_8
    invoke-virtual {v0, p1}, Lqp7;->ak(I)Lqp7;

    return-void
.end method
