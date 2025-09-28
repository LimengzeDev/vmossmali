.class public Lee8;
.super Ljava/lang/Object;

# interfaces
.implements Lv13;
.implements Lks1;


# static fields
.field public static final a:Ljava/lang/String; = "VideoImpl"


# instance fields
.field public b:Landroid/webkit/WebView;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/app/Activity;

.field public g:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lee8;->c:Ljava/util/Set;

    iput-object v0, p0, Lee8;->d:Landroid/view/View;

    iput-object v0, p0, Lee8;->e:Landroid/view/ViewGroup;

    iput-object p1, p0, Lee8;->f:Landroid/app/Activity;

    iput-object p2, p0, Lee8;->b:Landroid/webkit/WebView;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lee8;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public event()Z
    .registers 2

    invoke-virtual {p0}, Lee8;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lee8;->j()V

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .registers 2

    iget-object v0, p0, Lee8;->d:Landroid/view/View;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public j()V
    .registers 5

    iget-object v0, p0, Lee8;->d:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lee8;->f:Landroid/app/Activity;

    if-eqz v0, :cond_e

    iget v1, p0, Lee8;->h:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_e
    iget-object v0, p0, Lee8;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Lee8;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/util/Pair;

    iget-object v2, p0, Lee8;->f:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v3, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/view/Window;->setFlags(II)V

    goto :goto_1c

    :cond_42
    iget-object v0, p0, Lee8;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_47
    iget-object v0, p0, Lee8;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lee8;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_59

    iget-object v2, p0, Lee8;->d:Landroid/view/View;

    if-eqz v2, :cond_59

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_59
    iget-object v0, p0, Lee8;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_60
    iget-object v0, p0, Lee8;->g:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_67

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_67
    const/4 v0, 0x0

    iput-object v0, p0, Lee8;->d:Landroid/view/View;

    iget-object v0, p0, Lee8;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_72

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_72
    return-void
.end method

.method public k(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 10

    iget-object v0, p0, Lee8;->f:Landroid/app/Activity;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_9d

    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    iput v1, p0, Lee8;->h:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_3a

    new-instance v3, Landroidx/core/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    iget-object v4, p0, Lee8;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xb

    if-lt v3, v4, :cond_60

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-nez v3, :cond_60

    new-instance v3, Landroidx/core/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    iget-object v2, p0, Lee8;->c:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_60
    iget-object v2, p0, Lee8;->d:Landroid/view/View;

    if-eqz v2, :cond_68

    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    return-void

    :cond_68
    iget-object v2, p0, Lee8;->b:Landroid/webkit/WebView;

    if-eqz v2, :cond_71

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_71
    iget-object v2, p0, Lee8;->e:Landroid/view/ViewGroup;

    if-nez v2, :cond_8f

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lee8;->e:Landroid/view/ViewGroup;

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v0, p0, Lee8;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_8f
    iput-object p2, p0, Lee8;->g:Landroid/webkit/WebChromeClient$CustomViewCallback;

    iget-object p2, p0, Lee8;->e:Landroid/view/ViewGroup;

    iput-object p1, p0, Lee8;->d:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lee8;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_9d
    :goto_9d
    return-void
.end method
