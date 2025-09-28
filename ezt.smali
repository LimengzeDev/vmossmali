.class public Lezt;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Landroid/widget/FrameLayout$LayoutParams;

.field public d:Lcom/vmos/pro/modules/post/PostSimpleActivity;

.field public e:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lezt;->e:Landroid/view/View;

    .line 3
    iput-object p1, p0, Lezt;->d:Lcom/vmos/pro/modules/post/PostSimpleActivity;

    const p2, 0x1020002

    .line 4
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lezt;->a:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lezu;

    invoke-direct {p2, p0}, Lezu;-><init>(Lezt;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 7
    iget-object p1, p0, Lezt;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lezt;->c:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method public static f(Lcom/vmos/pro/modules/post/PostSimpleActivity;Landroid/view/View;)V
    .registers 3

    .line 1
    new-instance v0, Lezt;

    invoke-direct {v0, p0, p1}, Lezt;-><init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lezt;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lezt;->i()V

    return-void
.end method


# virtual methods
.method public final h()I
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lezt;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final i()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lezt;->h()I

    move-result v0

    .line 2
    iget v1, p0, Lezt;->b:I

    if-eq v0, v1, :cond_6b

    .line 3
    iget-object v1, p0, Lezt;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    .line 4
    div-int/lit8 v3, v1, 0x4

    const-string v4, "AndroidBug5497Workaround"

    if-le v2, v3, :cond_48

    .line 5
    iget-object v3, p0, Lezt;->c:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v1, v2

    iget-object v2, p0, Lezt;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 6
    iget-object v1, p0, Lezt;->d:Lcom/vmos/pro/modules/post/PostSimpleActivity;

    invoke-virtual {v1}, Lcom/vmos/pro/modules/post/PostSimpleActivity;->cb()V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ">4:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lezt;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    .line 8
    :cond_48
    iget-object v2, p0, Lezt;->c:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lezt;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_64
    iget-object v1, p0, Lezt;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 11
    iput v0, p0, Lezt;->b:I

    :cond_6b
    return-void
.end method
