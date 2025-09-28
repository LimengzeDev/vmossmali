.class public Lcom/vmos/pro/ui/CodeInputEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/ui/CodeInputEditText$a;,
        Lcom/vmos/pro/ui/CodeInputEditText$b;
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/ui/CodeInputEditText$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Lcom/vmos/pro/ui/CodeInputEditText;)Lcom/vmos/pro/ui/CodeInputEditText$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/ui/CodeInputEditText;->a:Lcom/vmos/pro/ui/CodeInputEditText$a;

    return-object p0
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/pro/ui/CodeInputEditText$b;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p0}, Lcom/vmos/pro/ui/CodeInputEditText$b;-><init>(Lcom/vmos/pro/ui/CodeInputEditText;Landroid/view/inputmethod/InputConnection;ZLcom/vmos/pro/ui/CodeInputEditText;)V

    return-object v0
.end method

.method public setDelKeyEventListener(Lcom/vmos/pro/ui/CodeInputEditText$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/CodeInputEditText;->a:Lcom/vmos/pro/ui/CodeInputEditText$a;

    return-void
.end method
