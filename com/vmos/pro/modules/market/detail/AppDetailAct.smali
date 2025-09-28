.class public Lcom/vmos/pro/modules/market/detail/AppDetailAct;
.super Lcom/vmos/pro/modules/mvp/AbsMvpActivity;

# interfaces
.implements Lcom/vmos/pro/modules/market/detail/j$b;
.implements Ljava/util/Observer;
.implements Landroid/view/View$OnClickListener;
.implements Lt73$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/market/detail/AppDetailAct$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/mvp/AbsMvpActivity<",
        "Lcom/vmos/pro/modules/market/detail/k;",
        ">;",
        "Lcom/vmos/pro/modules/market/detail/j$b;",
        "Ljava/util/Observer;",
        "Landroid/view/View$OnClickListener;",
        "Lt73$c;"
    }
.end annotation


# static fields
.field public static final ab:Ljava/lang/String; = "key.intent.detail.appID"

.field public static final ac:Ljava/lang/String; = "AppDetailAct"


# instance fields
.field public ad:J

.field public ae:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public af:Landroid/widget/TextView;

.field public ag:Landroid/widget/TextView;

.field public ah:Landroid/widget/ImageView;

.field public ai:Landroid/widget/TextView;

.field public aj:Landroid/widget/TextView;

.field public ak:Landroid/widget/FrameLayout;

.field public al:Landroid/widget/ProgressBar;

.field public am:Landroid/widget/TextView;

.field public an:Landroid/widget/TextView;

.field public ao:Lr96;

.field public ap:Lkg4;

.field public aq:Lt73;

.field public ar:Lj76;

.field public as:Landroidx/viewpager/widget/ViewPager;

.field public at:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;-><init>()V

    return-void
.end method

.method public static synthetic au(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->at:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;

    return-object p0
.end method

.method public static synthetic av(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)Landroidx/viewpager/widget/ViewPager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->as:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method


# virtual methods
.method public aw()Lcom/vmos/pro/modules/market/detail/k;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/market/detail/k;

    new-instance v1, Lcom/vmos/pro/modules/market/detail/i;

    invoke-direct {v1}, Lcom/vmos/pro/modules/market/detail/i;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/vmos/pro/modules/market/detail/k;-><init>(Lcom/vmos/pro/modules/market/detail/j$a;Lcom/vmos/pro/modules/market/detail/j$b;)V

    return-object v0
.end method

.method public ax(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->as:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public ay(I)V
    .registers 6

    const v0, 0x7f08032e

    const-string v1, "#47B2F8"

    const v2, 0x7f08032d

    const-string v3, "#8D9199"

    if-nez p1, :cond_29

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->af:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->af:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ag:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ag:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_45

    .line 5
    :cond_29
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ag:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ag:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->af:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->af:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_45
    return-void
.end method

.method public az(Lkg4;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    .line 2
    iget p1, p1, Lkg4;->c:I

    const/16 v0, 0xb4

    if-ne v0, p1, :cond_1c

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    const v0, 0x7f1102ec

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_f5

    .line 6
    :cond_1c
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d$c;->by(I)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->al:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v0, v0, Lkg4;->j:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->am:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v1, v1, Lkg4;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f5

    .line 11
    :cond_51
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d$c;->ci(I)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->al:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v0, v0, Lkg4;->j:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->am:Landroid/widget/TextView;

    const v0, 0x7f1102eb

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_f5

    .line 16
    :cond_74
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d$c;->cg(I)Z

    move-result v0

    if-eqz v0, :cond_96

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->al:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v0, v0, Lkg4;->j:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->am:Landroid/widget/TextView;

    const v0, 0x7f1102ed

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_f5

    .line 21
    :cond_96
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d$c;->bx(I)Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->al:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v0, v0, Lkg4;->j:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->am:Landroid/widget/TextView;

    const v0, 0x7f1102f0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_f5

    .line 26
    :cond_b8
    invoke-static {p1}, Lcom/vmos/pro/modules/download/d$c;->cc(I)Z

    move-result p1

    if-eqz p1, :cond_da

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->al:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v0, v0, Lkg4;->j:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    const v0, 0x7f1102ef

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_f5

    .line 31
    :cond_da
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-static {p1}, Lj28;->d(Landroid/view/View;)V

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lj28;->h(Landroid/view/View;)V

    .line 33
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->al:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v0, v0, Lkg4;->j:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 34
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->am:Landroid/widget/TextView;

    const v0, 0x7f1102ee

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_f5
    return-void
.end method

.method public ba(Lkg4;Ljava/util/List;Lt73;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkg4;",
            "Ljava/util/List<",
            "Lt73$b;",
            ">;",
            "Lt73;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt73$b;

    .line 2
    iget v1, v0, Lt73$b;->f:I

    if-nez v1, :cond_3c

    iget-boolean v2, v0, Lt73$b;->e:Z

    if-eqz v2, :cond_3c

    .line 3
    new-instance v1, Lq73$d;

    invoke-direct {v1}, Lq73$d;-><init>()V

    .line 4
    iget-object v2, p1, Lkg4;->t:Ljava/lang/String;

    iput-object v2, v1, Lq73$d;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lkg4;->z:Ljava/lang/String;

    iput-object v2, v1, Lq73$d;->b:Ljava/lang/String;

    .line 6
    iget v0, v0, Lt73$b;->d:I

    iput v0, v1, Lq73$d;->c:I

    .line 7
    new-instance v0, Lq73;

    iget-object v2, p1, Lkg4;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lq73;-><init>(Landroid/content/Context;Lq73$d;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/vmos/pro/modules/market/detail/a;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/market/detail/a;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)V

    invoke-virtual {v0, v1}, Lq73;->i(Lq73$c;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_4

    :cond_3c
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    .line 10
    iget-boolean v0, v0, Lt73$b;->e:Z

    if-eqz v0, :cond_4

    .line 11
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lkg4;->t:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lv73;->d(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_4

    .line 12
    :cond_4e
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public bb(Lq96;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Lq96;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lq96;->f()Lr96;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ao:Lr96;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lq96;->f()Lr96;

    move-result-object v2

    invoke-virtual {v2}, Lr96;->m()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lq96;->f()Lr96;

    move-result-object v2

    invoke-virtual {v2}, Lr96;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    mul-long v2, v2, v4

    invoke-static {v2, v3}, Lf78;->p(J)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x5

    if-lt v3, v6, :cond_62

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_62
    sget-object v3, Lmi2;->a:Lmi2;

    iget-object v6, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ah:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lq96;->f()Lr96;

    move-result-object v7

    invoke-virtual {v7}, Lr96;->p()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ar:Lj76;

    invoke-virtual {v3, v6, v7, v8}, Lmi2;->g(Landroid/widget/ImageView;Ljava/lang/Object;Lj76;)V

    .line 10
    invoke-virtual {p1}, Lq96;->f()Lr96;

    move-result-object v3

    invoke-virtual {v3}, Lr96;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/vmos/pro/modules/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->z()Landroid/widget/TextView;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setAlpha(F)V

    .line 12
    iget-object v3, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ai:Landroid/widget/TextView;

    invoke-virtual {p1}, Lq96;->f()Lr96;

    move-result-object v6

    invoke-virtual {v6}, Lr96;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v3, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->aj:Landroid/widget/TextView;

    const v6, 0x7f110478

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v2, 0x2

    aput-object v1, v4, v2

    invoke-virtual {p0, v6, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v1, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;

    invoke-direct {v1}, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;-><init>()V

    .line 15
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "key.arg.data"

    .line 16
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    new-instance v2, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;

    invoke-direct {v2}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;-><init>()V

    .line 19
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 20
    invoke-virtual {v4, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ae:Ljava/util/List;

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ae:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "AppDetailAct"

    const-string v1, "setRespGetDetailByAppId:"

    .line 25
    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->as:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->as:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->as:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/vmos/pro/modules/market/detail/AppDetailAct$a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/vmos/pro/modules/market/detail/AppDetailAct$a;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->as:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/vmos/pro/modules/market/detail/e;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/market/detail/e;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->at:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->ao()Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ae:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper;->j(Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;)V

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ao:Lr96;

    invoke-static {p1}, Lkg4;->af(Lr96;)Lkg4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->az(Lkg4;)V

    .line 32
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    invoke-virtual {p1}, Lwv6;->ao()Landroid/util/LongSparseArray;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ao:Lr96;

    iget-wide v0, v0, Lr96;->appId:J

    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg4;

    .line 33
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->at:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;

    new-instance v1, Lcom/vmos/pro/modules/market/detail/g;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/market/detail/g;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)V

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;->setOnScrollListener(Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout$OnScrollListener;)V

    if-eqz p1, :cond_14d

    .line 34
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    invoke-virtual {v0, p1}, Lkg4;->ak(Lkg4;)Z

    move-result v0

    if-nez v0, :cond_14d

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/modules/BaseActivity;->l:Landroid/os/Handler;

    new-instance v1, Lcom/vmos/pro/modules/market/detail/h;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/modules/market/detail/h;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;Lkg4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    :cond_14d
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public bt(ILjava/lang/String;J)V
    .registers 5

    return-void
.end method

.method public bridge synthetic bu()Lf3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->aw()Lcom/vmos/pro/modules/market/detail/k;

    move-result-object v0

    return-object v0
.end method

.method public bv(Landroid/os/Bundle;)V
    .registers 6

    const p1, 0x7f0c0046

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.intent.detail.appID"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ad:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1e

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1e
    const-string p1, ""

    .line 4
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    new-instance p1, Lue6;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, Lj28;->f(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p1, v0}, Lue6;-><init>(I)V

    .line 6
    invoke-static {p1}, Lj76;->hl(Lpv7;)Lj76;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ar:Lj76;

    const p1, 0x7f090457

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ah:Landroid/widget/ImageView;

    const p1, 0x7f0909fd

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ai:Landroid/widget/TextView;

    const p1, 0x7f090a1c

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->aj:Landroid/widget/TextView;

    const p1, 0x7f0907ec

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->at:Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableLayout;

    const p1, 0x7f090bd4

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->as:Landroidx/viewpager/widget/ViewPager;

    const p1, 0x7f090926

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->af:Landroid/widget/TextView;

    const p1, 0x7f090970

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ag:Landroid/widget/TextView;

    const p1, 0x7f090307

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    const p1, 0x7f09069a

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->al:Landroid/widget/ProgressBar;

    const p1, 0x7f090ac0

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->am:Landroid/widget/TextView;

    const p1, 0x7f090989

    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->an:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ak:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->af:Landroid/widget/TextView;

    new-instance v0, Lcom/vmos/pro/modules/market/detail/d;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/market/detail/d;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ag:Landroid/widget/TextView;

    new-instance v0, Lcom/vmos/pro/modules/market/detail/f;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/market/detail/f;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->x()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v0, v0, Lkg4;->c:I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f090307

    if-eq p1, v1, :cond_47

    const v1, 0x7f090989

    if-eq p1, v1, :cond_14

    goto/16 :goto_a1

    .line 3
    :cond_14
    invoke-static {v0}, Lcom/vmos/pro/modules/download/d$c;->cc(I)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->aq:Lt73;

    if-nez p1, :cond_28

    .line 5
    new-instance p1, Lt73;

    invoke-direct {p1, p0}, Lt73;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->aq:Lt73;

    .line 6
    invoke-virtual {p1, p0}, Lt73;->w(Lt73$c;)V

    .line 7
    :cond_28
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->aq:Lt73;

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v1

    invoke-virtual {v1}, Lrg8;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt73;->v(Lkg4;Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->aq:Lt73;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_a1

    .line 9
    :cond_3d
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    invoke-virtual {p1, v0}, Lwv6;->ag(Lkg4;)Z

    goto :goto_a1

    .line 10
    :cond_47
    invoke-static {v0}, Lcom/vmos/pro/modules/download/d$c;->by(I)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_5f

    .line 11
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    new-array v0, v2, [J

    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget-wide v2, v2, Lkg4;->x:J

    aput-wide v2, v0, v1

    invoke-virtual {p1, v0}, Lwv6;->ab([J)V

    goto :goto_a1

    .line 12
    :cond_5f
    invoke-static {v0}, Lcom/vmos/pro/modules/download/d$c;->ci(I)Z

    move-result p1

    if-eqz p1, :cond_75

    .line 13
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    new-array v0, v2, [J

    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget-wide v2, v2, Lkg4;->x:J

    aput-wide v2, v0, v1

    invoke-virtual {p1, v0}, Lwv6;->ae([J)V

    goto :goto_a1

    .line 14
    :cond_75
    invoke-static {v0}, Lcom/vmos/pro/modules/download/d$c;->cg(I)Z

    move-result p1

    if-eqz p1, :cond_8b

    .line 15
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    new-array v0, v2, [J

    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget-wide v2, v2, Lkg4;->x:J

    aput-wide v2, v0, v1

    invoke-virtual {p1, v0}, Lwv6;->ae([J)V

    goto :goto_a1

    .line 16
    :cond_8b
    invoke-static {v0}, Lcom/vmos/pro/modules/download/d$c;->bx(I)Z

    move-result p1

    if-eqz p1, :cond_92

    goto :goto_a1

    .line 17
    :cond_92
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object p1

    new-array v0, v2, [J

    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget-wide v2, v2, Lkg4;->x:J

    aput-wide v2, v0, v1

    invoke-virtual {p1, v0}, Lwv6;->ae([J)V

    :goto_a1
    return-void
.end method

.method public onStart()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ao:Lr96;

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    if-nez v0, :cond_c

    goto :goto_46

    .line 3
    :cond_c
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 4
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {v0}, Lwv6;->ao()Landroid/util/LongSparseArray;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ao:Lr96;

    iget-wide v1, v1, Lr96;->appId:J

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg4;

    if-eqz v0, :cond_33

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    invoke-virtual {v1, v0}, Lkg4;->ak(Lkg4;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->az(Lkg4;)V

    goto :goto_46

    :cond_33
    if-nez v0, :cond_46

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget v0, v0, Lkg4;->c:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_46

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ao:Lr96;

    invoke-static {v0}, Lkg4;->af(Lr96;)Lkg4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->az(Lkg4;)V

    :cond_46
    :goto_46
    return-void
.end method

.method public onStop()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .registers 5

    if-eqz p2, :cond_3b

    .line 1
    instance-of p1, p2, Landroid/util/LongSparseArray;

    if-eqz p1, :cond_3b

    .line 2
    check-cast p2, Landroid/util/LongSparseArray;

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ao:Lr96;

    iget-wide v0, p1, Lr96;->appId:J

    invoke-virtual {p2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg4;

    if-eqz p1, :cond_27

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    invoke-virtual {p2, p1}, Lkg4;->ak(Lkg4;)Z

    move-result p2

    if-nez p2, :cond_27

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/modules/BaseActivity;->l:Landroid/os/Handler;

    new-instance v0, Lcom/vmos/pro/modules/market/detail/b;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/modules/market/detail/b;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;Lkg4;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3b

    :cond_27
    if-nez p1, :cond_3b

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ap:Lkg4;

    iget p1, p1, Lkg4;->c:I

    const/16 p2, 0xb4

    if-eq p1, p2, :cond_3b

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->l:Landroid/os/Handler;

    new-instance p2, Lcom/vmos/pro/modules/market/detail/c;

    invoke-direct {p2, p0}, Lcom/vmos/pro/modules/market/detail/c;-><init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    :goto_3b
    return-void
.end method

.method public x()V
    .registers 4

    .line 1
    invoke-super {p0}, Lcom/vmos/pro/modules/BaseActivity;->x()V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->s()V

    .line 3
    new-instance v0, Lk56;

    invoke-direct {v0}, Lk56;-><init>()V

    .line 4
    iget-wide v1, p0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ad:J

    iput-wide v1, v0, Lk56;->appId:J

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/market/detail/k;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/market/detail/k;->d(Lk56;)V

    return-void
.end method

.method public y()I
    .registers 2

    const v0, 0x7f090729

    return v0
.end method
