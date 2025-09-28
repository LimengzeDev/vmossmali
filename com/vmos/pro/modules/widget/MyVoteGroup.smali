.class public Lcom/vmos/pro/modules/widget/MyVoteGroup;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/vmos/pro/modules/widget/VoteItem$MyOnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa6;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public h()Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lsa6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_26

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    instance-of v3, v2, Lcom/vmos/pro/modules/widget/VoteItem;

    if-eqz v3, :cond_23

    .line 5
    check-cast v2, Lcom/vmos/pro/modules/widget/VoteItem;

    .line 6
    invoke-virtual {v2}, Lcom/vmos/pro/modules/widget/VoteItem;->m()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 7
    invoke-virtual {v2}, Lcom/vmos/pro/modules/widget/VoteItem;->n()Lsa6;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_26
    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->a:I

    return v0
.end method

.method public j()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsa6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->e:Ljava/util/List;

    return-object v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->c:I

    return v0
.end method

.method public l(Lcom/vmos/pro/modules/widget/VoteItem;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/vmos/pro/modules/widget/VoteItem;->m()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1d

    .line 2
    iget p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->c:I

    if-ne p1, v0, :cond_f

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/MyVoteGroup;->setCheckFalse()V

    return v0

    .line 4
    :cond_f
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/MyVoteGroup;->h()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->c:I

    if-ge p1, v1, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    :goto_1d
    return v0
.end method

.method public setCheckFalse()V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1d

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    instance-of v3, v2, Lcom/vmos/pro/modules/widget/VoteItem;

    if-eqz v3, :cond_1a

    .line 5
    check-cast v2, Lcom/vmos/pro/modules/widget/VoteItem;

    .line 6
    invoke-virtual {v2, v0}, Lcom/vmos/pro/modules/widget/VoteItem;->setCheck(Z)V

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1d
    return-void
.end method

.method public setMyOnClickListener(Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->f:Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;

    return-void
.end method

.method public setRespVotes(IIILjava/util/List;ZI)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lsa6;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    iput-boolean p5, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->g:Z

    .line 2
    iput p1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->d:I

    .line 3
    iput p2, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->a:I

    .line 4
    iput p3, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->c:I

    .line 5
    iput-object p4, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->e:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-nez p4, :cond_10

    return-void

    .line 7
    :cond_10
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_14
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, -0x1

    if-eqz p4, :cond_52

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lsa6;

    .line 8
    new-instance p4, Landroid/view/View;

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    invoke-direct {p4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lj28;->f(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 11
    new-instance p4, Lcom/vmos/pro/modules/widget/VoteItem;

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    invoke-direct {p4, v0}, Lcom/vmos/pro/modules/widget/VoteItem;-><init>(Landroid/content/Context;)V

    move-object v1, p4

    move v2, p1

    move v3, p2

    move v5, p5

    move v6, p6

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/vmos/pro/modules/widget/VoteItem;->setData(IILsa6;ZI)V

    .line 13
    invoke-virtual {p4, p0}, Lcom/vmos/pro/modules/widget/VoteItem;->setMyOnClickListener(Lcom/vmos/pro/modules/widget/VoteItem$MyOnClickListener;)V

    .line 14
    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_52
    if-nez p2, :cond_9e

    if-nez p5, :cond_9e

    .line 15
    new-instance p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1108c3

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/16 p2, 0x11

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    const/high16 p4, 0x42300000    # 44.0f

    invoke-static {p3, p4}, Lj28;->f(Landroid/content/Context;F)I

    move-result p3

    invoke-direct {p2, v0, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    iget-object p3, p0, Lcom/vmos/pro/modules/widget/MyVoteGroup;->b:Landroid/content/Context;

    const/high16 p4, 0x42000000    # 32.0f

    invoke-static {p3, p4}, Lj28;->f(Landroid/content/Context;F)I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3, p4, p4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x2

    const/high16 p3, 0x41600000    # 14.0f

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const p2, 0x7f080104

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 24
    new-instance p2, Lcom/vmos/pro/modules/widget/MyVoteGroup$1;

    invoke-direct {p2, p0}, Lcom/vmos/pro/modules/widget/MyVoteGroup$1;-><init>(Lcom/vmos/pro/modules/widget/MyVoteGroup;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_9e
    return-void
.end method
