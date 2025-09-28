.class public final Lcom/blankj/utilcode/util/ToastUtils$a;
.super Lcom/blankj/utilcode/util/ToastUtils$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/ToastUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static a:I


# instance fields
.field public b:Lcom/blankj/utilcode/util/aw$d;

.field public c:Lcom/blankj/utilcode/util/ToastUtils$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/blankj/utilcode/util/ToastUtils;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils$e;-><init>(Lcom/blankj/utilcode/util/ToastUtils;)V

    return-void
.end method

.method public static synthetic d(Lcom/blankj/utilcode/util/ToastUtils$a;Landroid/app/Activity;IZ)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/blankj/utilcode/util/ToastUtils$a;->j(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public static synthetic e(Lcom/blankj/utilcode/util/ToastUtils$a;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils$a;->f()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public cancel()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils$a;->f()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 2
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils$a;->l()V

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->at()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 4
    invoke-static {v1}, Lcom/blankj/utilcode/util/bc;->n(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_11

    .line 5
    :cond_24
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 6
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TAG_TOAST"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/blankj/utilcode/util/ToastUtils$a;->a:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 8
    :try_start_4b
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_4f

    goto :goto_11

    :catch_4f
    nop

    goto :goto_11

    .line 9
    :cond_51
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->c:Lcom/blankj/utilcode/util/ToastUtils$b;

    if-eqz v0, :cond_5b

    .line 10
    invoke-interface {v0}, Lcom/blankj/utilcode/util/ToastUtils$b;->cancel()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->c:Lcom/blankj/utilcode/util/ToastUtils$b;

    .line 12
    :cond_5b
    invoke-super {p0}, Lcom/blankj/utilcode/util/ToastUtils$e;->cancel()V

    return-void
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->b:Lcom/blankj/utilcode/util/aw$d;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final g()V
    .registers 3

    .line 1
    sget v0, Lcom/blankj/utilcode/util/ToastUtils$a;->a:I

    .line 2
    new-instance v1, Lcom/blankj/utilcode/util/u;

    invoke-direct {v1, p0, v0}, Lcom/blankj/utilcode/util/u;-><init>(Lcom/blankj/utilcode/util/ToastUtils$a;I)V

    iput-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->b:Lcom/blankj/utilcode/util/aw$d;

    .line 3
    invoke-static {v1}, Lcom/blankj/utilcode/util/bc;->y(Lcom/blankj/utilcode/util/aw$d;)V

    return-void
.end method

.method public h(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->r()Z

    move-result v0

    if-nez v0, :cond_12

    .line 3
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils$a;->i(I)Lcom/blankj/utilcode/util/ToastUtils$b;

    move-result-object p1

    iput-object p1, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->c:Lcom/blankj/utilcode/util/ToastUtils$b;

    return-void

    :cond_12
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->at()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 5
    invoke-static {v2}, Lcom/blankj/utilcode/util/bc;->n(Landroid/app/Activity;)Z

    move-result v4

    if-nez v4, :cond_2f

    goto :goto_1b

    :cond_2f
    if-nez v0, :cond_39

    .line 6
    invoke-virtual {p0, v2, p1}, Lcom/blankj/utilcode/util/ToastUtils$a;->k(Landroid/app/Activity;I)Lcom/blankj/utilcode/util/ToastUtils$b;

    move-result-object v0

    iput-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->c:Lcom/blankj/utilcode/util/ToastUtils$b;

    const/4 v0, 0x1

    goto :goto_1b

    .line 7
    :cond_39
    sget v4, Lcom/blankj/utilcode/util/ToastUtils$a;->a:I

    invoke-virtual {p0, v2, v4, v3}, Lcom/blankj/utilcode/util/ToastUtils$a;->j(Landroid/app/Activity;IZ)V

    goto :goto_1b

    :cond_3f
    if-eqz v0, :cond_59

    .line 8
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/ToastUtils$a;->g()V

    .line 9
    new-instance v0, Lcom/blankj/utilcode/util/t;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/t;-><init>(Lcom/blankj/utilcode/util/ToastUtils$a;)V

    if-nez p1, :cond_4e

    const-wide/16 v1, 0x7d0

    goto :goto_50

    :cond_4e
    const-wide/16 v1, 0xdac

    :goto_50
    invoke-static {v0, v1, v2}, Lcom/blankj/utilcode/util/bc;->cg(Ljava/lang/Runnable;J)V

    .line 10
    sget p1, Lcom/blankj/utilcode/util/ToastUtils$a;->a:I

    add-int/2addr p1, v3

    sput p1, Lcom/blankj/utilcode/util/ToastUtils$a;->a:I

    goto :goto_5f

    .line 11
    :cond_59
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils$a;->i(I)Lcom/blankj/utilcode/util/ToastUtils$b;

    move-result-object p1

    iput-object p1, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->c:Lcom/blankj/utilcode/util/ToastUtils$b;

    :goto_5f
    return-void
.end method

.method public final i(I)Lcom/blankj/utilcode/util/ToastUtils$b;
    .registers 4

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils$c;

    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->o:Lcom/blankj/utilcode/util/ToastUtils;

    invoke-direct {v0, v1}, Lcom/blankj/utilcode/util/ToastUtils$c;-><init>(Lcom/blankj/utilcode/util/ToastUtils;)V

    .line 2
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    iput-object v1, v0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    .line 3
    invoke-virtual {v0, p1}, Lcom/blankj/utilcode/util/ToastUtils$c;->h(I)V

    return-object v0
.end method

.method public final j(Landroid/app/Activity;IZ)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5c

    .line 2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->getGravity()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->getYOffset()I

    move-result v1

    invoke-static {}, Lcom/blankj/utilcode/util/bc;->dd()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 6
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->getYOffset()I

    move-result v1

    invoke-static {}, Lcom/blankj/utilcode/util/bc;->dh()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->getXOffset()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    invoke-virtual {p0, p2}, Lcom/blankj/utilcode/util/ToastUtils$e;->r(I)Landroid/view/View;

    move-result-object p2

    if-eqz p3, :cond_59

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v1, 0xc8

    invoke-virtual {p3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 11
    :cond_59
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5c
    return-void
.end method

.method public final k(Landroid/app/Activity;I)Lcom/blankj/utilcode/util/ToastUtils$b;
    .registers 6

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/ToastUtils$d;

    iget-object v1, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->o:Lcom/blankj/utilcode/util/ToastUtils;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    const/16 v2, 0x63

    invoke-direct {v0, v1, p1, v2}, Lcom/blankj/utilcode/util/ToastUtils$d;-><init>(Lcom/blankj/utilcode/util/ToastUtils;Landroid/view/WindowManager;I)V

    const/4 p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils$e;->r(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, v0, Lcom/blankj/utilcode/util/ToastUtils$e;->p:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    iput-object p1, v0, Lcom/blankj/utilcode/util/ToastUtils$e;->q:Landroid/widget/Toast;

    .line 4
    invoke-virtual {v0, p2}, Lcom/blankj/utilcode/util/ToastUtils$d;->h(I)V

    return-object v0
.end method

.method public final l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->b:Lcom/blankj/utilcode/util/aw$d;

    invoke-static {v0}, Lcom/blankj/utilcode/util/bc;->bz(Lcom/blankj/utilcode/util/aw$d;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/blankj/utilcode/util/ToastUtils$a;->b:Lcom/blankj/utilcode/util/aw$d;

    return-void
.end method
