.class public Lcom/vmos/pro/modules/widget/VoteItem;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/VoteItem$MyOnClickListener;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/vmos/pro/modules/widget/VoteItem$MyOnClickListener;

.field public c:Z

.field public d:Landroid/widget/ProgressBar;

.field public e:Z

.field public f:Landroid/content/Context;

.field public g:Landroid/widget/ImageView;

.field public h:I

.field public i:Landroid/widget/TextView;

.field public j:Lsa6;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->f:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/VoteItem;->l()V

    return-void
.end method


# virtual methods
.method public final l()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/VoteItem;->f:Landroid/content/Context;

    const v1, 0x7f0c0274

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090932

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->i:Landroid/widget/TextView;

    const v1, 0x7f09069a

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->d:Landroid/widget/ProgressBar;

    const v1, 0x7f090138

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->g:Landroid/widget/ImageView;

    const v1, 0x7f090aed

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->a:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/modules/widget/VoteItem;->e:Z

    return v0
.end method

.method public n()Lsa6;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/VoteItem;->j:Lsa6;

    return-object v0
.end method

.method public setCheck(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->e:Z

    if-eqz p1, :cond_d

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->g:Landroid/widget/ImageView;

    const v0, 0x7f0e0054

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_15

    .line 3
    :cond_d
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->g:Landroid/widget/ImageView;

    const v0, 0x7f0e0053

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_15
    return-void
.end method

.method public setData(IILsa6;ZI)V
    .registers 11

    .line 1
    iput-boolean p4, p0, Lcom/vmos/pro/modules/widget/VoteItem;->c:Z

    .line 2
    iput p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->k:I

    .line 3
    iput p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->h:I

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-gtz p2, :cond_27

    if-eqz p4, :cond_f

    goto :goto_27

    .line 4
    :cond_f
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    new-instance p1, Lcom/vmos/pro/modules/widget/VoteItem$1;

    invoke-direct {p1, p0}, Lcom/vmos/pro/modules/widget/VoteItem$1;-><init>(Lcom/vmos/pro/modules/widget/VoteItem;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8a

    .line 8
    :cond_27
    :goto_27
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->g:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->d:Landroid/widget/ProgressBar;

    const/16 p4, 0x64

    invoke-virtual {p2, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 11
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->a:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p3, Lsa6;->selectCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget p2, p3, Lsa6;->isVote:I

    if-ne p2, v0, :cond_7c

    .line 15
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->i:Landroid/widget/TextView;

    const v3, 0x7f0e0054

    invoke-virtual {p2, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 16
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->d:Landroid/widget/ProgressBar;

    const v3, 0x7f080103

    invoke-static {v3}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p2, p0, Lcom/vmos/pro/modules/widget/VoteItem;->a:Landroid/widget/TextView;

    const-string v3, "#47B2F8"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7c
    if-eqz p1, :cond_84

    .line 18
    iget p2, p3, Lsa6;->selectCount:I

    mul-int/lit8 p2, p2, 0x64

    div-int/2addr p2, p1

    goto :goto_85

    :cond_84
    const/4 p2, 0x0

    .line 19
    :goto_85
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_8a
    if-eq p5, v0, :cond_97

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a1

    .line 22
    :cond_97
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    :goto_a1
    iput-object p3, p0, Lcom/vmos/pro/modules/widget/VoteItem;->j:Lsa6;

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->i:Landroid/widget/TextView;

    iget-object p2, p3, Lsa6;->postPosition:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setMyOnClickListener(Lcom/vmos/pro/modules/widget/VoteItem$MyOnClickListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/VoteItem;->b:Lcom/vmos/pro/modules/widget/VoteItem$MyOnClickListener;

    return-void
.end method
