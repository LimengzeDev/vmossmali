.class public abstract Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lku4;


# static fields
.field public static final g:Ljava/lang/String; = "checkState"

.field public static final h:Ljava/lang/String; = "extra_default_bundle"

.field public static final i:Ljava/lang/String; = "extra_result_bundle"

.field public static final j:Ljava/lang/String; = "extra_result_apply"

.field public static final k:Ljava/lang/String; = "extra_result_original_enable"


# instance fields
.field public l:Landroid/widget/TextView;

.field public m:I

.field public n:Landroid/widget/LinearLayout;

.field public o:Let6;

.field public p:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

.field public q:Landroidx/viewpager/widget/ViewPager;

.field public r:Z

.field public s:Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter;

.field public t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/FrameLayout;

.field public final w:Lzs6;

.field public x:Z

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Lzs6;

    invoke-direct {v0, p0}, Lzs6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->m:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->x:Z

    return-void
.end method

.method public static synthetic aa(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;Lcom/zhihu/matisse/internal/entity/Item;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ae(Lcom/zhihu/matisse/internal/entity/Item;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ab(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ah()V

    return-void
.end method

.method public static synthetic ac(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->af()I

    move-result p0

    return p0
.end method

.method public static synthetic ad(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->p:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    return-object p0
.end method


# virtual methods
.method public final ae(Lcom/zhihu/matisse/internal/entity/Item;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0, p1}, Lzs6;->m(Lcom/zhihu/matisse/internal/entity/Item;)Lcom/zhihu/matisse/internal/entity/IncapableCause;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/zhihu/matisse/internal/entity/IncapableCause;->g(Landroid/content/Context;Lcom/zhihu/matisse/internal/entity/IncapableCause;)V

    if-nez p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    return p1
.end method

.method public final af()I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0}, Lzs6;->z()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v1, v0, :cond_30

    .line 2
    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v3}, Lzs6;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zhihu/matisse/internal/entity/Item;

    .line 3
    invoke-virtual {v3}, Lcom/zhihu/matisse/internal/entity/Item;->k()Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 4
    iget-wide v3, v3, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    invoke-static {v3, v4}, Lod5;->h(J)F

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget v4, v4, Let6;->d:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2d

    add-int/lit8 v2, v2, 0x1

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_30
    return v2
.end method

.method public ag(Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apply"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v1}, Lzs6;->l()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_result_bundle"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "extra_result_apply"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    iget-boolean p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    const-string v1, "extra_result_original_enable"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final ah()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0}, Lzs6;->z()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->z:Landroid/widget/TextView;

    sget v2, Lys5$n;->button_apply_default:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_46

    :cond_16
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2e

    .line 4
    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    invoke-virtual {v3}, Let6;->z()Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 5
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->z:Landroid/widget/TextView;

    sget v3, Lys5$n;->button_apply_default:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_46

    .line 7
    :cond_2e
    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->z:Landroid/widget/TextView;

    sget v4, Lys5$n;->button_apply:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_46
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-boolean v0, v0, Let6;->w:Z

    if-eqz v0, :cond_55

    .line 10
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ai()V

    goto :goto_5c

    .line 12
    :cond_55
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->n:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_5c
    return-void
.end method

.method public final ai()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->p:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    iget-boolean v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    invoke-virtual {v0, v1}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setChecked(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    const/4 v1, -0x1

    if-nez v0, :cond_11

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->p:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    invoke-virtual {v0, v1}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setColor(I)V

    .line 4
    :cond_11
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->af()I

    move-result v0

    if-lez v0, :cond_4e

    .line 5
    iget-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    if-eqz v0, :cond_4e

    .line 6
    sget v0, Lys5$n;->error_over_original_size:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget v3, v3, Let6;->d:I

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    .line 8
    invoke-static {v2, v0}, Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-class v3, Lcom/zhihu/matisse/internal/ui/widget/IncapableDialog;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->p:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    invoke-virtual {v0, v4}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setChecked(Z)V

    .line 13
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->p:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    invoke-virtual {v0, v1}, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;->setColor(I)V

    .line 14
    iput-boolean v4, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    :cond_4e
    return-void
.end method

.method public aj(Lcom/zhihu/matisse/internal/entity/Item;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Item;->j()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2b

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->l:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, p1, Lcom/zhihu/matisse/internal/entity/Item;->e:J

    invoke-static {v4, v5}, Lod5;->h(J)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "M"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_30

    .line 4
    :cond_2b
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :goto_30
    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Item;->l()Z

    move-result p1

    if-eqz p1, :cond_3c

    .line 6
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_47

    .line 7
    :cond_3c
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-boolean p1, p1, Let6;->w:Z

    if-eqz p1, :cond_47

    .line 8
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_47
    :goto_47
    return-void
.end method

.method public onBackPressed()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ag(Z)V

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick()V
    .registers 3

    .line 6
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-boolean v0, v0, Let6;->b:Z

    if-nez v0, :cond_7

    return-void

    .line 7
    :cond_7
    iget-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->x:Z

    if-eqz v0, :cond_47

    .line 8
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->v:Landroid/widget/FrameLayout;

    .line 10
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 12
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->u:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_82

    .line 16
    :cond_47
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->v:Landroid/widget/FrameLayout;

    .line 18
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 20
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->u:Landroid/widget/FrameLayout;

    .line 22
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 24
    :goto_82
    iget-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->x:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->x:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lys5$g;->button_back:I

    if-ne v0, v1, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->onBackPressed()V

    goto :goto_1b

    .line 3
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lys5$g;->button_apply:I

    if-ne p1, v0, :cond_1b

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ag(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iget v0, v0, Let6;->l:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iget-boolean v0, v0, Let6;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_1c
    sget v0, Lys5$j;->activity_media_preview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    invoke-static {}, Lke5;->a()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 9
    :cond_30
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    .line 10
    invoke-virtual {v0}, Let6;->aa()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 11
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget v0, v0, Let6;->m:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_43
    if-nez p1, :cond_61

    .line 12
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_default_bundle"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzs6;->u(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_result_original_enable"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    goto :goto_6e

    .line 14
    :cond_61
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0, p1}, Lzs6;->u(Landroid/os/Bundle;)V

    const-string v0, "checkState"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    .line 16
    :goto_6e
    sget p1, Lys5$g;->button_back:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->y:Landroid/widget/TextView;

    .line 17
    sget p1, Lys5$g;->button_apply:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->z:Landroid/widget/TextView;

    .line 18
    sget p1, Lys5$g;->size:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->l:Landroid/widget/TextView;

    .line 19
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->z:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget p1, Lys5$g;->pager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->q:Landroidx/viewpager/widget/ViewPager;

    .line 22
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 23
    new-instance p1, Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter$a;)V

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->s:Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter;

    .line 24
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 25
    sget p1, Lys5$g;->check_view:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    .line 26
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-boolean v0, v0, Let6;->t:Z

    invoke-virtual {p1, v0}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setCountable(Z)V

    .line 27
    sget p1, Lys5$g;->bottom_toolbar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->u:Landroid/widget/FrameLayout;

    .line 28
    sget p1, Lys5$g;->top_toolbar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->v:Landroid/widget/FrameLayout;

    .line 29
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    new-instance v0, Lcom/zhihu/matisse/internal/ui/a;

    invoke-direct {v0, p0}, Lcom/zhihu/matisse/internal/ui/a;-><init>(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    sget p1, Lys5$g;->originalLayout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->n:Landroid/widget/LinearLayout;

    .line 31
    sget p1, Lys5$g;->original:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->p:Lcom/zhihu/matisse/internal/ui/widget/CheckRadioView;

    .line 32
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->n:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/zhihu/matisse/internal/ui/b;

    invoke-direct {v0, p0}, Lcom/zhihu/matisse/internal/ui/b;-><init>(Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->ah()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    return-void
.end method

.method public onPageScrolled(IFI)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "positionOffset",
            "positionOffsetPixels"
        }
    .end annotation

    return-void
.end method

.method public onPageSelected(I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter;

    .line 2
    iget v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->m:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_67

    if-eq v1, p1, :cond_67

    .line 3
    iget-object v2, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;

    invoke-virtual {v1}, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;->e()V

    .line 4
    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/ui/adapter/PreviewPagerAdapter;->c(I)Lcom/zhihu/matisse/internal/entity/Item;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->o:Let6;

    iget-boolean v1, v1, Let6;->t:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_45

    .line 6
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v1, v0}, Lzs6;->s(Lcom/zhihu/matisse/internal/entity/Item;)I

    move-result v1

    .line 7
    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    invoke-virtual {v3, v1}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setCheckedNum(I)V

    if-lez v1, :cond_38

    .line 8
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    invoke-virtual {v1, v2}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setEnabled(Z)V

    goto :goto_64

    .line 9
    :cond_38
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v3}, Lzs6;->t()Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setEnabled(Z)V

    goto :goto_64

    .line 10
    :cond_45
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v1, v0}, Lzs6;->q(Lcom/zhihu/matisse/internal/entity/Item;)Z

    move-result v1

    .line 11
    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    invoke-virtual {v3, v1}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setChecked(Z)V

    if-eqz v1, :cond_58

    .line 12
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    invoke-virtual {v1, v2}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setEnabled(Z)V

    goto :goto_64

    .line 13
    :cond_58
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->t:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    iget-object v3, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v3}, Lzs6;->t()Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setEnabled(Z)V

    .line 14
    :goto_64
    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->aj(Lcom/zhihu/matisse/internal/entity/Item;)V

    .line 15
    :cond_67
    iput p1, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->m:I

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->w:Lzs6;

    invoke-virtual {v0, p1}, Lzs6;->w(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/BasePreviewActivity;->r:Z

    const-string v1, "checkState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
