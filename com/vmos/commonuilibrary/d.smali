.class public Lcom/vmos/commonuilibrary/d;
.super Ljava/lang/Object;

# interfaces
.implements Lal4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vmos/commonuilibrary/b;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/d;->b:Lcom/vmos/commonuilibrary/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 3

    if-eqz p1, :cond_23

    .line 1
    iget-object p1, p0, Lcom/vmos/commonuilibrary/d;->b:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->i(Lcom/vmos/commonuilibrary/b;)Lcom/vmos/commonuilibrary/b$a;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/commonuilibrary/d;->b:Lcom/vmos/commonuilibrary/b;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/b;->k(Lcom/vmos/commonuilibrary/b;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vmos/commonuilibrary/b$a;->downloadClicked(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/commonuilibrary/d;->b:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->j(Lcom/vmos/commonuilibrary/b;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_41

    .line 3
    :cond_23
    iget-object p1, p0, Lcom/vmos/commonuilibrary/d;->b:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->k(Lcom/vmos/commonuilibrary/b;)Landroid/widget/EditText;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$j;->bg_common_input_err:I

    invoke-static {v0}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/d;->b:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->g(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$a;->download_remote_2:I

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_41
    return-void
.end method
