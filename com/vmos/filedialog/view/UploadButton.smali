.class public Lcom/vmos/filedialog/view/UploadButton;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/view/UploadButton$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "UploadButton"


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:Lcom/vmos/filedialog/view/UploadButton$a;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/filedialog/view/UploadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/filedialog/view/UploadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/vmos/filedialog/view/UploadButton;->c:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0c0256

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 6
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f090b0a

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    const p3, 0x7f0900f8

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    .line 9
    iget p2, p0, Lcom/vmos/filedialog/view/UploadButton;->c:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3e

    .line 10
    iget-object p2, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object p2, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4c

    :cond_3e
    if-ne p2, p3, :cond_4c

    .line 12
    iget-object p2, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object p2, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4c
    :goto_4c
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const v1, 0x7f11081e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public h()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/view/UploadButton;->setmCurrentStep(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const v1, 0x7f110651

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public i()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/4 v1, 0x3

    .line 2
    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/view/UploadButton;->setmCurrentStep(I)V

    .line 3
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const v1, 0x7f110831

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public j()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/view/UploadButton;->setmCurrentStep(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/view/UploadButton;->c:I

    return v0
.end method

.method public l()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/view/UploadButton;->setmCurrentStep(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    const v1, 0x7f1107ff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadButton;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "btn "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vmos/filedialog/view/UploadButton;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadButton"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget p1, p0, Lcom/vmos/filedialog/view/UploadButton;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_25

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadButton;->d:Lcom/vmos/filedialog/view/UploadButton$a;

    if-eqz p1, :cond_4d

    .line 4
    invoke-interface {p1}, Lcom/vmos/filedialog/view/UploadButton$a;->t()V

    goto :goto_4d

    :cond_25
    const/4 v0, 0x2

    if-ne p1, v0, :cond_30

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadButton;->d:Lcom/vmos/filedialog/view/UploadButton$a;

    if-eqz p1, :cond_4d

    .line 6
    invoke-interface {p1}, Lcom/vmos/filedialog/view/UploadButton$a;->ad()V

    goto :goto_4d

    :cond_30
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3b

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadButton;->d:Lcom/vmos/filedialog/view/UploadButton$a;

    if-eqz p1, :cond_4d

    .line 8
    invoke-interface {p1}, Lcom/vmos/filedialog/view/UploadButton$a;->ab()V

    goto :goto_4d

    :cond_3b
    const/4 v0, 0x5

    if-ne p1, v0, :cond_46

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadButton;->d:Lcom/vmos/filedialog/view/UploadButton$a;

    if-eqz p1, :cond_4d

    .line 10
    invoke-interface {p1}, Lcom/vmos/filedialog/view/UploadButton$a;->r()V

    goto :goto_4d

    .line 11
    :cond_46
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadButton;->d:Lcom/vmos/filedialog/view/UploadButton$a;

    if-eqz p1, :cond_4d

    .line 12
    invoke-interface {p1}, Lcom/vmos/filedialog/view/UploadButton$a;->y()V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public setmCurrentStep(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/view/UploadButton;->c:I

    return-void
.end method

.method public setmUploadStepInterface(Lcom/vmos/filedialog/view/UploadButton$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadButton;->d:Lcom/vmos/filedialog/view/UploadButton$a;

    return-void
.end method
