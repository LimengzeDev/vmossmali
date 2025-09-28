.class public Lcom/vmos/filedialog/view/UploadAppResult;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/content/Context;

.field public d:Landroid/view/animation/Animation;

.field public e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/filedialog/view/UploadAppResult;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/filedialog/view/UploadAppResult;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0259

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090b0f

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadAppResult;->a:Landroid/widget/TextView;

    const p2, 0x7f0904bf

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadAppResult;->e:Landroid/widget/ImageView;

    const p2, 0x7f090b0e

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadAppResult;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public f()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadAppResult;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    :cond_7
    return-void
.end method

.method public g(IIIZ)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/UploadAppResult;->f()V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadAppResult;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadAppResult;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadAppResult;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    if-eqz p4, :cond_17

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/UploadAppResult;->i()V

    :cond_17
    return-void
.end method

.method public h(IILjava/lang/String;Z)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/UploadAppResult;->f()V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadAppResult;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadAppResult;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadAppResult;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_17

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/UploadAppResult;->i()V

    :cond_17
    return-void
.end method

.method public final i()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01000c

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/view/UploadAppResult;->d:Landroid/view/animation/Animation;

    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadAppResult;->d:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadAppResult;->d:Landroid/view/animation/Animation;

    if-eqz v0, :cond_20

    .line 5
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadAppResult;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_20
    return-void
.end method
