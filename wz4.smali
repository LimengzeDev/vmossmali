.class public Lwz4;
.super Lk3;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lk3;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final aq:Ljava/lang/String; = "submit"

.field public static final ar:Ljava/lang/String; = "cancel"


# instance fields
.field public as:Lfr8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr8<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzd5;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lzd5;->aw:Landroid/content/Context;

    invoke-direct {p0, v0}, Lk3;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lk3;->i:Lzd5;

    .line 3
    iget-object p1, p1, Lzd5;->aw:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lwz4;->at(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public am()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-boolean v0, v0, Lzd5;->g:Z

    return v0
.end method

.method public final at(Landroid/content/Context;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lk3;->v()V

    .line 2
    invoke-virtual {p0}, Lk3;->al()V

    .line 3
    invoke-virtual {p0}, Lk3;->aj()V

    .line 4
    invoke-virtual {p0}, Lk3;->ak()V

    .line 5
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->bc:Lyk0;

    if-nez v0, :cond_d0

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lk3;->i:Lzd5;

    iget v1, v1, Lzd5;->as:I

    iget-object v2, p0, Lk3;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget v0, Lgt5$c;->tvTitle:I

    invoke-virtual {p0, v0}, Lk3;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 8
    sget v1, Lgt5$c;->rv_topbar:I

    invoke-virtual {p0, v1}, Lk3;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 9
    sget v2, Lgt5$c;->btnSubmit:I

    invoke-virtual {p0, v2}, Lk3;->w(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 10
    sget v3, Lgt5$c;->btnCancel:I

    invoke-virtual {p0, v3}, Lk3;->w(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const-string v4, "submit"

    .line 11
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v4, "cancel"

    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v4, p0, Lk3;->i:Lzd5;

    iget-object v4, v4, Lzd5;->ax:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lgt5$g;->pickerview_submit:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_68

    :cond_64
    iget-object v4, p0, Lk3;->i:Lzd5;

    iget-object v4, v4, Lzd5;->ax:Ljava/lang/String;

    :goto_68
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v4, p0, Lk3;->i:Lzd5;

    iget-object v4, v4, Lzd5;->bb:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lgt5$g;->pickerview_cancel:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_84

    :cond_80
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget-object p1, p1, Lzd5;->bb:Ljava/lang/String;

    :goto_84
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget-object p1, p1, Lzd5;->bf:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_94

    const-string p1, ""

    goto :goto_98

    :cond_94
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget-object p1, p1, Lzd5;->bf:Ljava/lang/String;

    :goto_98
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bg:I

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 19
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bi:I

    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 20
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bj:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bl:I

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 22
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bm:I

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 23
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bm:I

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 24
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget p1, p1, Lzd5;->bn:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_e1

    .line 25
    :cond_d0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v1, p0, Lk3;->i:Lzd5;

    iget v1, v1, Lzd5;->as:I

    iget-object v2, p0, Lk3;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1}, Lyk0;->a(Landroid/view/View;)V

    .line 26
    :goto_e1
    sget p1, Lgt5$c;->optionspicker:I

    invoke-virtual {p0, p1}, Lk3;->w(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 27
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v0, v0, Lzd5;->bk:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 28
    new-instance v0, Lfr8;

    iget-object v1, p0, Lk3;->i:Lzd5;

    iget-boolean v1, v1, Lzd5;->bh:Z

    invoke-direct {v0, p1, v1}, Lfr8;-><init>(Landroid/view/View;Z)V

    iput-object v0, p0, Lwz4;->as:Lfr8;

    .line 29
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget-object p1, p1, Lzd5;->am:Liv4;

    if-eqz p1, :cond_104

    .line 30
    invoke-virtual {v0, p1}, Lfr8;->ab(Liv4;)V

    .line 31
    :cond_104
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v0, v0, Lzd5;->bo:I

    invoke-virtual {p1, v0}, Lfr8;->ag(I)V

    .line 32
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v0, v0, Lzd5;->o:I

    invoke-virtual {p1, v0}, Lfr8;->ar(I)V

    .line 33
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-boolean v0, v0, Lzd5;->q:Z

    invoke-virtual {p1, v0}, Lfr8;->al(Z)V

    .line 34
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v1, v0, Lzd5;->be:Ljava/lang/String;

    iget-object v2, v0, Lzd5;->h:Ljava/lang/String;

    iget-object v0, v0, Lzd5;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lfr8;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v1, v0, Lzd5;->ap:I

    iget v2, v0, Lzd5;->ar:I

    iget v0, v0, Lzd5;->ay:I

    invoke-virtual {p1, v1, v2, v0}, Lfr8;->ah(III)V

    .line 36
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-boolean v1, v0, Lzd5;->az:Z

    iget-boolean v2, v0, Lzd5;->ba:Z

    iget-boolean v0, v0, Lzd5;->bd:Z

    invoke-virtual {p1, v1, v2, v0}, Lfr8;->ao(ZZZ)V

    .line 37
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->l:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Lfr8;->ai(Landroid/graphics/Typeface;)V

    .line 38
    iget-object p1, p0, Lk3;->i:Lzd5;

    iget-boolean p1, p1, Lzd5;->i:Z

    invoke-virtual {p0, p1}, Lk3;->aa(Z)Lk3;

    .line 39
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v0, v0, Lzd5;->br:I

    invoke-virtual {p1, v0}, Lfr8;->ap(I)V

    .line 40
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->n:Lcom/contrarywind/view/WheelView$b;

    invoke-virtual {p1, v0}, Lfr8;->aq(Lcom/contrarywind/view/WheelView$b;)V

    .line 41
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v0, v0, Lzd5;->bt:F

    invoke-virtual {p1, v0}, Lfr8;->y(F)V

    .line 42
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v0, v0, Lzd5;->bp:I

    invoke-virtual {p1, v0}, Lfr8;->ae(I)V

    .line 43
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget v0, v0, Lzd5;->bq:I

    invoke-virtual {p1, v0}, Lfr8;->ad(I)V

    .line 44
    iget-object p1, p0, Lwz4;->as:Lfr8;

    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-boolean v0, v0, Lzd5;->j:Z

    invoke-virtual {p1, v0}, Lfr8;->af(Z)V

    return-void
.end method

.method public final au()V
    .registers 5

    .line 1
    iget-object v0, p0, Lwz4;->as:Lfr8;

    if-eqz v0, :cond_f

    .line 2
    iget-object v1, p0, Lk3;->i:Lzd5;

    iget v2, v1, Lzd5;->r:I

    iget v3, v1, Lzd5;->aa:I

    iget v1, v1, Lzd5;->af:I

    invoke-virtual {v0, v2, v3, v1}, Lfr8;->am(III)V

    :cond_f
    return-void
.end method

.method public av()V
    .registers 6

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->au:Ljv4;

    if-eqz v0, :cond_1e

    .line 2
    iget-object v0, p0, Lwz4;->as:Lfr8;

    invoke-virtual {v0}, Lfr8;->v()[I

    move-result-object v0

    .line 3
    iget-object v1, p0, Lk3;->i:Lzd5;

    iget-object v1, v1, Lzd5;->au:Ljv4;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v0, v0, v4

    iget-object v4, p0, Lk3;->j:Landroid/view/View;

    invoke-interface {v1, v2, v3, v0, v4}, Ljv4;->a(IIILandroid/view/View;)V

    :cond_1e
    return-void
.end method

.method public aw(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwz4;->as:Lfr8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfr8;->z(Z)V

    .line 2
    iget-object v0, p0, Lwz4;->as:Lfr8;

    invoke-virtual {v0, p1, p2, p3}, Lfr8;->aa(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lwz4;->au()V

    return-void
.end method

.method public ax(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lwz4;->az(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public ay(Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lwz4;->az(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public az(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwz4;->as:Lfr8;

    invoke-virtual {v0, p1, p2, p3}, Lfr8;->ac(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    invoke-virtual {p0}, Lwz4;->au()V

    return-void
.end method

.method public ba(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iput p1, v0, Lzd5;->r:I

    .line 2
    invoke-virtual {p0}, Lwz4;->au()V

    return-void
.end method

.method public bb(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iput p1, v0, Lzd5;->r:I

    .line 2
    iput p2, v0, Lzd5;->aa:I

    .line 3
    invoke-virtual {p0}, Lwz4;->au()V

    return-void
.end method

.method public bc(III)V
    .registers 5

    .line 1
    iget-object v0, p0, Lk3;->i:Lzd5;

    iput p1, v0, Lzd5;->r:I

    .line 2
    iput p2, v0, Lzd5;->aa:I

    .line 3
    iput p3, v0, Lzd5;->af:I

    .line 4
    invoke-virtual {p0}, Lwz4;->au()V

    return-void
.end method

.method public bd(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget v0, Lgt5$c;->tvTitle:I

    invoke-virtual {p0, v0}, Lk3;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "submit"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lwz4;->av()V

    goto :goto_23

    :cond_12
    const-string v1, "cancel"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 5
    iget-object v0, p0, Lk3;->i:Lzd5;

    iget-object v0, v0, Lzd5;->ac:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_23

    .line 6
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 7
    :cond_23
    :goto_23
    invoke-virtual {p0}, Lk3;->an()V

    return-void
.end method
