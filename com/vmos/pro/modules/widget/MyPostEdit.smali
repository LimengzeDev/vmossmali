.class public Lcom/vmos/pro/modules/widget/MyPostEdit;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/MyPostEdit$CustomInputConnectionWrapper;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "MyPostEdit"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Lxa7;

    invoke-direct {v0}, Lxa7;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lwa7;

    invoke-direct {v0, p1}, Lwa7;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 5
    new-instance p1, Lcom/vmos/pro/modules/widget/MyPostEdit$1;

    invoke-direct {p1, p0}, Lcom/vmos/pro/modules/widget/MyPostEdit$1;-><init>(Lcom/vmos/pro/modules/widget/MyPostEdit;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance p2, Lxa7;

    invoke-direct {p2}, Lxa7;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance p2, Lwa7;

    invoke-direct {p2, p1}, Lwa7;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 10
    new-instance p1, Lcom/vmos/pro/modules/widget/MyPostEdit$1;

    invoke-direct {p1, p0}, Lcom/vmos/pro/modules/widget/MyPostEdit$1;-><init>(Lcom/vmos/pro/modules/widget/MyPostEdit;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance p2, Lxa7;

    invoke-direct {p2}, Lxa7;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p2, Lwa7;

    invoke-direct {p2, p1}, Lwa7;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 15
    new-instance p1, Lcom/vmos/pro/modules/widget/MyPostEdit$1;

    invoke-direct {p1, p0}, Lcom/vmos/pro/modules/widget/MyPostEdit$1;-><init>(Lcom/vmos/pro/modules/widget/MyPostEdit;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    if-ge p2, p3, :cond_55

    .line 2
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_18

    const-string v1, "&lt;"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_52

    :cond_18
    const/16 v2, 0x3e

    if-ne v1, v2, :cond_22

    const-string v1, "&gt;"

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_52

    :cond_22
    const/16 v2, 0xa

    if-ne v1, v2, :cond_2c

    const-string v1, "</br>"

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_52

    :cond_2c
    const/16 v2, 0x26

    if-ne v1, v2, :cond_36

    const-string v1, "&amp;"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_52

    :cond_36
    const/16 v2, 0x20

    if-ne v1, v2, :cond_4f

    :goto_3a
    add-int/lit8 v1, p2, 0x1

    if-ge v1, p3, :cond_4b

    .line 8
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_4b

    const-string p2, "&nbsp;"

    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p2, v1

    goto :goto_3a

    .line 10
    :cond_4b
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_52

    .line 11
    :cond_4f
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_52
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 12
    :cond_55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/vmos/pro/modules/widget/MyPostEdit;Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/widget/MyPostEdit;->f(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public d()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v2, v0, v1}, Lcom/vmos/pro/modules/widget/MyPostEdit;->h(IFF)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    invoke-virtual {p0}, Landroid/widget/EditText;->performLongClick()Z

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/vmos/pro/modules/widget/MyPostEdit;->h(IFF)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public e()Ljava/util/ArrayList;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lya7;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljs0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    const-string v4, "<div>"

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v3, :cond_82

    .line 6
    invoke-interface {v2, v6, v3, v0}, Landroid/text/Editable;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v7

    .line 7
    invoke-interface {v2, v6, v7, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljs0;

    const/4 v9, 0x0

    if-eqz v8, :cond_71

    .line 8
    array-length v10, v8

    if-lez v10, :cond_71

    .line 9
    array-length v10, v8

    const/4 v11, 0x0

    :goto_33
    if-ge v11, v10, :cond_5c

    aget-object v9, v8, v11

    .line 10
    new-instance v12, Lya7;

    invoke-direct {v12}, Lya7;-><init>()V

    const/4 v13, 0x1

    .line 11
    invoke-virtual {v12, v13}, Lya7;->e(I)V

    .line 12
    invoke-interface {v9}, Ljs0;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lya7;->g(Ljava/lang/String;)V

    const-string v13, "<a href=\""

    .line 13
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-interface {v9}, Ljs0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\">"

    .line 15
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    move-object v9, v12

    goto :goto_33

    .line 16
    :cond_5c
    invoke-static {v1, v2, v6, v7}, Lcom/vmos/pro/modules/widget/MyPostEdit;->b(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lya7;->a(Ljava/lang/String;)V

    .line 17
    array-length v6, v8

    const/4 v10, 0x0

    :goto_65
    if-ge v10, v6, :cond_7d

    aget-object v11, v8, v10

    const-string v11, "</a>"

    .line 18
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_65

    .line 19
    :cond_71
    new-instance v9, Lya7;

    invoke-direct {v9}, Lya7;-><init>()V

    .line 20
    invoke-static {v1, v2, v6, v7}, Lcom/vmos/pro/modules/widget/MyPostEdit;->b(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lya7;->a(Ljava/lang/String;)V

    .line 21
    :cond_7d
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_1f

    :cond_82
    const-string v0, "</div>"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v4
.end method

.method public final f(Landroid/view/KeyEvent;)Z
    .registers 13

    .line 1
    const-class v0, Lod;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x43

    if-ne v2, v5, :cond_43

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_43

    .line 3
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    .line 4
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v5

    if-eq v5, v2, :cond_21

    return v3

    .line 5
    :cond_21
    invoke-interface {v1, v2, v5, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lod;

    if-eqz v5, :cond_43

    .line 6
    array-length v6, v5

    if-lez v6, :cond_43

    .line 7
    array-length v6, v5

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v6, :cond_43

    aget-object v8, v5, v7

    .line 8
    invoke-interface {v1, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    .line 9
    invoke-interface {v1, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v2, :cond_40

    .line 10
    invoke-interface {v1, v9, v8}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v4

    :cond_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    .line 11
    :cond_43
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v5, 0x15

    if-ne v2, v5, :cond_7b

    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_7b

    .line 13
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    .line 14
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v5

    .line 15
    invoke-interface {v1, v5, v5, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lod;

    if-eqz v6, :cond_7b

    .line 16
    array-length v7, v6

    if-lez v7, :cond_7b

    .line 17
    array-length v7, v6

    const/4 v8, 0x0

    :goto_66
    if-ge v8, v7, :cond_7b

    aget-object v9, v6, v8

    .line 18
    invoke-interface {v1, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    .line 19
    invoke-interface {v1, v9}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-ne v9, v5, :cond_78

    .line 20
    invoke-static {v1, v2, v10}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return v4

    :cond_78
    add-int/lit8 v8, v8, 0x1

    goto :goto_66

    .line 21
    :cond_7b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v5, 0x16

    if-ne v2, v5, :cond_b3

    .line 22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_b3

    .line 23
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    .line 24
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    .line 25
    invoke-interface {v1, v2, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lod;

    if-eqz v0, :cond_b3

    .line 26
    array-length v5, v0

    if-lez v5, :cond_b3

    .line 27
    array-length v5, v0

    const/4 v6, 0x0

    :goto_9e
    if-ge v6, v5, :cond_b3

    aget-object v7, v0, v6

    .line 28
    invoke-interface {v1, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    .line 29
    invoke-interface {v1, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ne v8, v2, :cond_b0

    .line 30
    invoke-static {v1, p1, v7}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return v4

    :cond_b0
    add-int/lit8 v6, v6, 0x1

    goto :goto_9e

    :cond_b3
    return v3
.end method

.method public g(Ljava/lang/CharSequence;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    .line 3
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    if-ge v2, v1, :cond_11

    move v5, v2

    move v2, v1

    move v1, v5

    .line 4
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  end:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   c:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MyPostEdit"

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void
.end method

.method public final h(IFF)Landroid/view/MotionEvent;
    .registers 12

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    .line 1
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    return-object p1
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/widget/MyPostEdit$CustomInputConnectionWrapper;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/vmos/pro/modules/widget/MyPostEdit$CustomInputConnectionWrapper;-><init>(Lcom/vmos/pro/modules/widget/MyPostEdit;Landroid/view/inputmethod/InputConnection;Z)V

    return-object v0
.end method

.method public onTextContextMenuItem(I)Z
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    const v1, 0x1020022

    if-ne p1, v1, :cond_10

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ly58;->f(Landroid/text/Editable;)V

    :cond_10
    return v0
.end method
