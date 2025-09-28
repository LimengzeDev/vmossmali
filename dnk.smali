.class public Ldnk;
.super Ljava/lang/Object;

# interfaces
.implements Lhw4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lta4;-><init>(Landroid/app/Activity;Lta4$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lta4;


# direct methods
.method public constructor <init>(Lta4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldnk;->a:Lta4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_12

    .line 2
    iget-object p1, p0, Ldnk;->a:Lta4;

    invoke-static {p1}, Lta4;->g(Lta4;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :cond_12
    :try_start_12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0xc8

    if-le p1, v0, :cond_2f

    .line 4
    iget-object p1, p0, Ldnk;->a:Lta4;

    invoke-static {p1}, Lta4;->g(Lta4;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f110543

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_38

    .line 5
    :cond_2f
    iget-object p1, p0, Ldnk;->a:Lta4;

    invoke-static {p1}, Lta4;->g(Lta4;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_38} :catch_38

    :catch_38
    :goto_38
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
