.class public Lcom/vmos/pro/ui/PageHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/ui/PageHorizontalScrollView$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/view/ViewGroup;

.field public c:I

.field public d:I

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:F

.field public h:Lcom/vmos/pro/ui/PageHorizontalScrollView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->f:I

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->b:Landroid/view/ViewGroup;

    .line 22
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->c:I

    .line 23
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->e:Ljava/util/ArrayList;

    const/high16 v0, 0x41000000    # 8.0f

    .line 25
    iput v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->g:F

    .line 26
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->a:I

    .line 27
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->f:I

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->b:Landroid/view/ViewGroup;

    .line 13
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->c:I

    .line 14
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->e:Ljava/util/ArrayList;

    const/high16 p2, 0x41000000    # 8.0f

    .line 16
    iput p2, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->g:F

    .line 17
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->a:I

    .line 18
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->f:I

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->b:Landroid/view/ViewGroup;

    .line 4
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->c:I

    .line 5
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->e:Ljava/util/ArrayList;

    const/high16 p2, 0x41000000    # 8.0f

    .line 7
    iput p2, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->g:F

    .line 8
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->a:I

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->r()V

    return-void
.end method

.method public static synthetic i(Lcom/vmos/pro/ui/PageHorizontalScrollView;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/pro/ui/PageHorizontalScrollView;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->b:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public k()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->n()V

    return-void
.end method

.method public final l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->e:Ljava/util/ArrayList;

    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->g:F

    invoke-static {v1}, Ly57;->c(F)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public final m()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->f:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    .line 2
    iput v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->e:Ljava/util/ArrayList;

    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->g:F

    invoke-static {v1}, Ly57;->c(F)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public final n()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    .line 3
    :cond_8
    iget-object v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->e:Ljava/util/ArrayList;

    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->g:F

    invoke-static {v1}, Ly57;->c(F)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public o()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_26

    .line 2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iput v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->f:I

    .line 3
    :goto_11
    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->f:I

    if-ge v0, v1, :cond_26

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/ui/c;

    invoke-direct {v2, p0, v0}, Lcom/vmos/pro/ui/c;-><init>(Lcom/vmos/pro/ui/PageHorizontalScrollView;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_26
    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->o()V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->h:Lcom/vmos/pro/ui/PageHorizontalScrollView$a;

    if-eqz p1, :cond_d

    .line 4
    invoke-interface {p1}, Lcom/vmos/pro/ui/PageHorizontalScrollView$a;->onComplete()V

    :cond_d
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    goto :goto_66

    :cond_d
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "  -------- "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils;->ax([Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->c:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x6

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5b

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->c:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_57

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->n()V

    goto :goto_5e

    .line 6
    :cond_57
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->m()V

    goto :goto_5e

    .line 7
    :cond_5b
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->l()V

    :goto_5e
    return v1

    .line 8
    :cond_5f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->c:I

    .line 9
    :goto_66
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p(I)Z
    .registers 6

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->a:I

    const/4 v0, 0x0

    if-lez p1, :cond_24

    .line 2
    iget v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->f:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_24

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v3}, Ly57;->c(F)I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 4
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    return v2

    :cond_24
    return v0
.end method

.method public q(I)Z
    .registers 4

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->a:I

    if-lez p1, :cond_d

    .line 2
    iget v0, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->f:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_d

    .line 3
    iput p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->d:I

    return v1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final r()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method public s()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/ui/PageHorizontalScrollView;->m()V

    return-void
.end method

.method public setOnCompleteMeasureCall(Lcom/vmos/pro/ui/PageHorizontalScrollView$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/PageHorizontalScrollView;->h:Lcom/vmos/pro/ui/PageHorizontalScrollView$a;

    return-void
.end method
