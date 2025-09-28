.class public Lcom/vmos/pro/modules/user/changepwd/d;
.super Lgl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->bv(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/d;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    invoke-direct {p0}, Lgl0;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    if-eqz p1, :cond_32

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_32

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/d;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object p1, p1, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ai:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/d;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object p1, p1, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->al:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/d;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object p1, p1, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->an:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/d;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object p1, p1, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ao:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/d;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object p1, p1, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_42

    .line 7
    :cond_32
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/d;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object p1, p1, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->al:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/d;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object p1, p1, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ai:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_42
    return-void
.end method
