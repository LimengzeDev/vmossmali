.class public Lcom/vmos/pro/ui/CodeInputEditText$b;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/ui/CodeInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/ui/CodeInputEditText;

.field public b:Lcom/vmos/pro/ui/CodeInputEditText;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/ui/CodeInputEditText;Landroid/view/inputmethod/InputConnection;ZLcom/vmos/pro/ui/CodeInputEditText;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/CodeInputEditText$b;->a:Lcom/vmos/pro/ui/CodeInputEditText;

    .line 2
    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 3
    iput-object p4, p0, Lcom/vmos/pro/ui/CodeInputEditText$b;->b:Lcom/vmos/pro/ui/CodeInputEditText;

    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .registers 6

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/16 v2, 0x43

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/vmos/pro/ui/CodeInputEditText$b;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p1

    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_21

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/ui/CodeInputEditText$b;->a:Lcom/vmos/pro/ui/CodeInputEditText;

    invoke-static {v0}, Lcom/vmos/pro/ui/CodeInputEditText;->b(Lcom/vmos/pro/ui/CodeInputEditText;)Lcom/vmos/pro/ui/CodeInputEditText$a;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/ui/CodeInputEditText$b;->a:Lcom/vmos/pro/ui/CodeInputEditText;

    invoke-static {v0}, Lcom/vmos/pro/ui/CodeInputEditText;->b(Lcom/vmos/pro/ui/CodeInputEditText;)Lcom/vmos/pro/ui/CodeInputEditText$a;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/ui/CodeInputEditText$b;->b:Lcom/vmos/pro/ui/CodeInputEditText;

    invoke-interface {v0, v1}, Lcom/vmos/pro/ui/CodeInputEditText$a;->a(Lcom/vmos/pro/ui/CodeInputEditText;)V

    .line 4
    :cond_21
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
