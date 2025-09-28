.class public Lc58$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc58;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout$LayoutParams;

.field public b:Landroid/view/View;

.field public c:Landroid/app/Activity;

.field public d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final e:Landroid/view/View;

.field public f:I


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lc58$b;->c:Landroid/app/Activity;

    .line 4
    iput-object p1, p0, Lc58$b;->e:Landroid/view/View;

    .line 5
    new-instance p2, Laml;

    invoke-direct {p2, p0}, Laml;-><init>(Lc58$b;)V

    iput-object p2, p0, Lc58$b;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iget-object v0, p0, Lc58$b;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lc58$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/app/Activity;Lamk;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lc58$b;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic g(Lc58$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lc58$b;->i()V

    return-void
.end method


# virtual methods
.method public final h()I
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lc58$b;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final i()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lc58$b;->h()I

    move-result v0

    .line 2
    iget v1, p0, Lc58$b;->f:I

    if-eq v0, v1, :cond_2e

    .line 3
    iget-object v1, p0, Lc58$b;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    .line 4
    div-int/lit8 v3, v1, 0x4

    if-le v2, v3, :cond_23

    .line 5
    iget-object v3, p0, Lc58$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v1, v2

    invoke-static {}, Llm6;->a()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_27

    .line 6
    :cond_23
    iget-object v2, p0, Lc58$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 7
    :goto_27
    iget-object v1, p0, Lc58$b;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 8
    iput v0, p0, Lc58$b;->f:I

    :cond_2e
    return-void
.end method

.method public j()V
    .registers 3

    .line 1
    iget-object v0, p0, Lc58$b;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lc58$b;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    iget-object v0, p0, Lc58$b;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lc58$b;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1b
    return-void
.end method
