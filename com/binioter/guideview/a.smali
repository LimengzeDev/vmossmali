.class public Lcom/binioter/guideview/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final a:I = 0x1e

.field public static final synthetic b:Z


# instance fields
.field public c:Lz34;

.field public d:[Lbc0;

.field public e:Z

.field public f:Lcom/binioter/guideview/d$b;

.field public g:Lcom/binioter/guideview/Configuration;

.field public h:Lcom/binioter/guideview/d$a;

.field public i:F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/binioter/guideview/a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/binioter/guideview/a;->e:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/binioter/guideview/a;->i:F

    return-void
.end method

.method public static synthetic j(Lcom/binioter/guideview/a;)Lz34;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/binioter/guideview/a;->c:Lz34;

    return-object p0
.end method

.method public static synthetic k(Lcom/binioter/guideview/a;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/binioter/guideview/a;->w()V

    return-void
.end method

.method public static synthetic l(Lcom/binioter/guideview/a;)Lcom/binioter/guideview/d$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/binioter/guideview/a;->f:Lcom/binioter/guideview/d$b;

    return-object p0
.end method


# virtual methods
.method public m(Lcom/binioter/guideview/d$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/binioter/guideview/a;->f:Lcom/binioter/guideview/d$b;

    return-void
.end method

.method public n([Lbc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/binioter/guideview/a;->d:[Lbc0;

    return-void
.end method

.method public o(Lcom/binioter/guideview/Configuration;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    const/4 p1, 0x0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_17

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_17

    .line 2
    iget-object p2, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    if-eqz p2, :cond_17

    iget-boolean p2, p2, Lcom/binioter/guideview/Configuration;->k:Z

    if-eqz p2, :cond_17

    .line 3
    invoke-virtual {p0}, Lcom/binioter/guideview/a;->s()V

    return p3

    :cond_17
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/binioter/guideview/a;->i:F

    goto :goto_5c

    .line 3
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5c

    .line 4
    iget v0, p0, Lcom/binioter/guideview/a;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v2, v3}, Lq61;->d(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_34

    .line 5
    iget-object p1, p0, Lcom/binioter/guideview/a;->h:Lcom/binioter/guideview/d$a;

    if-eqz p1, :cond_51

    .line 6
    sget-object p2, Lcom/binioter/guideview/d$c;->c:Lcom/binioter/guideview/d$c;

    invoke-interface {p1, p2}, Lcom/binioter/guideview/d$a;->a(Lcom/binioter/guideview/d$c;)V

    goto :goto_51

    .line 7
    :cond_34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lcom/binioter/guideview/a;->i:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lq61;->d(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_51

    .line 8
    iget-object p1, p0, Lcom/binioter/guideview/a;->h:Lcom/binioter/guideview/d$a;

    if-eqz p1, :cond_51

    .line 9
    sget-object p2, Lcom/binioter/guideview/d$c;->a:Lcom/binioter/guideview/d$c;

    invoke-interface {p1, p2}, Lcom/binioter/guideview/d$a;->a(Lcom/binioter/guideview/d$c;)V

    .line 10
    :cond_51
    :goto_51
    iget-object p1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    if-eqz p1, :cond_5c

    iget-boolean p1, p1, Lcom/binioter/guideview/Configuration;->k:Z

    if-eqz p1, :cond_5c

    .line 11
    invoke-virtual {p0}, Lcom/binioter/guideview/a;->s()V

    :cond_5c
    :goto_5c
    return v1
.end method

.method public p(Lcom/binioter/guideview/d$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/binioter/guideview/a;->h:Lcom/binioter/guideview/d$a;

    return-void
.end method

.method public q(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/binioter/guideview/a;->e:Z

    return-void
.end method

.method public r()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/binioter/guideview/a;->c:Lz34;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    return-void

    .line 3
    :cond_e
    iget-object v1, p0, Lcom/binioter/guideview/a;->c:Lz34;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lcom/binioter/guideview/a;->w()V

    return-void
.end method

.method public s()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/binioter/guideview/a;->c:Lz34;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    return-void

    .line 3
    :cond_e
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_31

    .line 4
    iget-object v1, p0, Lcom/binioter/guideview/a;->c:Lz34;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v2, v2, Lcom/binioter/guideview/Configuration;->q:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/binioter/guideview/c;

    invoke-direct {v2, p0, v0}, Lcom/binioter/guideview/c;-><init>(Lcom/binioter/guideview/a;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    iget-object v0, p0, Lcom/binioter/guideview/a;->c:Lz34;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_40

    .line 8
    :cond_31
    iget-object v1, p0, Lcom/binioter/guideview/a;->c:Lz34;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/binioter/guideview/a;->f:Lcom/binioter/guideview/d$b;

    if-eqz v0, :cond_3d

    .line 10
    invoke-interface {v0}, Lcom/binioter/guideview/d$b;->onDismiss()V

    .line 11
    :cond_3d
    invoke-virtual {p0}, Lcom/binioter/guideview/a;->w()V

    :goto_40
    return-void
.end method

.method public t(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/binioter/guideview/a;->u(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public u(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/binioter/guideview/a;->v(Landroid/app/Activity;Landroid/view/ViewGroup;)Lz34;

    move-result-object v0

    iput-object v0, p0, Lcom/binioter/guideview/a;->c:Lz34;

    if-nez p2, :cond_12

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 3
    :cond_12
    iget-object v0, p0, Lcom/binioter/guideview/a;->c:Lz34;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_45

    iget-object v0, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget-object v0, v0, Lcom/binioter/guideview/Configuration;->l:Landroid/view/View;

    if-eqz v0, :cond_45

    .line 4
    iget-object v0, p0, Lcom/binioter/guideview/a;->c:Lz34;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object p2, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget p2, p2, Lcom/binioter/guideview/Configuration;->o:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3e

    .line 6
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/binioter/guideview/b;

    invoke-direct {p2, p0}, Lcom/binioter/guideview/b;-><init>(Lcom/binioter/guideview/a;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    iget-object p2, p0, Lcom/binioter/guideview/a;->c:Lz34;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_45

    .line 9
    :cond_3e
    iget-object p1, p0, Lcom/binioter/guideview/a;->f:Lcom/binioter/guideview/d$b;

    if-eqz p1, :cond_45

    .line 10
    invoke-interface {p1}, Lcom/binioter/guideview/d$b;->onShown()V

    :cond_45
    :goto_45
    return-void
.end method

.method public final v(Landroid/app/Activity;Landroid/view/ViewGroup;)Lz34;
    .registers 8

    if-nez p2, :cond_c

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    :cond_c
    new-instance v0, Lz34;

    invoke-direct {v0, p1}, Lz34;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v2, v2, Lcom/binioter/guideview/Configuration;->j:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lz34;->setFullingColor(I)V

    .line 4
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->a:I

    invoke-virtual {v0, v1}, Lz34;->setFullingAlpha(I)V

    .line 5
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->e:I

    invoke-virtual {v0, v1}, Lz34;->setHighTargetCorner(I)V

    .line 6
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->d:I

    invoke-virtual {v0, v1}, Lz34;->setPadding(I)V

    .line 7
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->f:I

    invoke-virtual {v0, v1}, Lz34;->setPaddingLeft(I)V

    .line 8
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->h:I

    invoke-virtual {v0, v1}, Lz34;->setPaddingTop(I)V

    .line 9
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->i:I

    invoke-virtual {v0, v1}, Lz34;->setPaddingRight(I)V

    .line 10
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->p:I

    invoke-virtual {v0, v1}, Lz34;->setPaddingBottom(I)V

    .line 11
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget v1, v1, Lcom/binioter/guideview/Configuration;->g:I

    invoke-virtual {v0, v1}, Lz34;->setHighTargetGraphStyle(I)V

    .line 12
    iget-object v1, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget-boolean v1, v1, Lcom/binioter/guideview/Configuration;->m:Z

    invoke-virtual {v0, v1}, Lz34;->setOverlayTarget(Z)V

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_71

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 14
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 15
    aget p2, v2, v1

    const/4 v3, 0x1

    .line 16
    aget v2, v2, v3

    goto :goto_73

    :cond_71
    const/4 p2, 0x0

    const/4 v2, 0x0

    .line 17
    :goto_73
    iget-object v3, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget-object v4, v3, Lcom/binioter/guideview/Configuration;->l:Landroid/view/View;

    if-eqz v4, :cond_81

    .line 18
    invoke-static {v4, p2, v2}, Lv80;->a(Landroid/view/View;II)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {v0, p2}, Lz34;->setTargetRect(Landroid/graphics/Rect;)V

    goto :goto_90

    .line 19
    :cond_81
    iget v3, v3, Lcom/binioter/guideview/Configuration;->c:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_90

    .line 20
    invoke-static {v3, p2, v2}, Lv80;->a(Landroid/view/View;II)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {v0, p2}, Lz34;->setTargetRect(Landroid/graphics/Rect;)V

    .line 21
    :cond_90
    :goto_90
    iget-object p2, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    iget-boolean p2, p2, Lcom/binioter/guideview/Configuration;->r:Z

    if-eqz p2, :cond_9a

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    goto :goto_9d

    .line 23
    :cond_9a
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    :goto_9d
    iget-object p2, p0, Lcom/binioter/guideview/a;->d:[Lbc0;

    array-length v2, p2

    :goto_a0
    if-ge v1, v2, :cond_b2

    aget-object v3, p2, v1

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v3}, Lv80;->b(Landroid/view/LayoutInflater;Lbc0;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a0

    :cond_b2
    return-object v0
.end method

.method public final w()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/binioter/guideview/a;->g:Lcom/binioter/guideview/Configuration;

    .line 2
    iput-object v0, p0, Lcom/binioter/guideview/a;->d:[Lbc0;

    .line 3
    iput-object v0, p0, Lcom/binioter/guideview/a;->f:Lcom/binioter/guideview/d$b;

    .line 4
    iput-object v0, p0, Lcom/binioter/guideview/a;->h:Lcom/binioter/guideview/d$a;

    .line 5
    iget-object v1, p0, Lcom/binioter/guideview/a;->c:Lz34;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    iput-object v0, p0, Lcom/binioter/guideview/a;->c:Lz34;

    return-void
.end method
