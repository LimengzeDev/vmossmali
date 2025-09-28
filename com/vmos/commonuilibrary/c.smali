.class public Lcom/vmos/commonuilibrary/c;
.super Ljava/lang/Object;

# interfaces
.implements Lhw4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/b;-><init>(Landroid/app/Activity;Lcom/vmos/commonuilibrary/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/b;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 7

    .line 1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const-string v1, ""

    const v2, -0x1c1b1a

    const/4 v3, 0x0

    if-nez v0, :cond_37

    .line 2
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->k(Lcom/vmos/commonuilibrary/b;)Landroid/widget/EditText;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$j;->bg_common_input_nor:I

    invoke-static {v0}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->g(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 6
    :cond_37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "shouzhiyun.com"

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c5

    const-string v4, "vmos.cn"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c5

    const-string v4, "vmos.com"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_c5

    .line 8
    :cond_54
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lal4;->n(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_94

    .line 9
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->k(Lcom/vmos/commonuilibrary/b;)Landroid/widget/EditText;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$j;->bg_common_input_nor:I

    invoke-static {v0}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->g(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$g;->common_pro_blue:I

    invoke-static {v0}, Lu76;->h(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f5

    .line 13
    :cond_94
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->k(Lcom/vmos/commonuilibrary/b;)Landroid/widget/EditText;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$j;->bg_common_input_err:I

    invoke-static {v0}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->g(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$a;->download_remote_1:I

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f5

    .line 17
    :cond_c5
    :goto_c5
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->k(Lcom/vmos/commonuilibrary/b;)Landroid/widget/EditText;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$j;->bg_common_input_err:I

    invoke-static {v0}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->g(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/vmos/commonuilibrary/e$a;->rom_err_6:I

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 20
    iget-object p1, p0, Lcom/vmos/commonuilibrary/c;->a:Lcom/vmos/commonuilibrary/b;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/b;->h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_f5
    return-void
.end method

.method public synthetic beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lgw4;->a(Lhw4;Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public synthetic onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lgw4;->b(Lhw4;Ljava/lang/CharSequence;III)V

    return-void
.end method
