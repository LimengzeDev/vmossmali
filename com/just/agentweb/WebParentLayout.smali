.class public Lcom/just/agentweb/WebParentLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lnn5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lnn5<",
        "Lgtf;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/webkit/WebView;

.field public f:Lgtf;

.field public g:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/just/agentweb/WebParentLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/just/agentweb/WebParentLayout;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/just/agentweb/WebParentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/just/agentweb/WebParentLayout;->a:Ljava/lang/String;

    const-string v0, "WebParentLayout"

    invoke-static {p1, v0}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/just/agentweb/WebParentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/just/agentweb/WebParentLayout;->f:Lgtf;

    const/4 p3, -0x1

    iput p3, p0, Lcom/just/agentweb/WebParentLayout;->c:I

    iput-object p2, p0, Lcom/just/agentweb/WebParentLayout;->g:Landroid/widget/FrameLayout;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_14

    sget p1, Lcom/just/agentweb/ad$i;->agentweb_error_page:I

    iput p1, p0, Lcom/just/agentweb/WebParentLayout;->b:I

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "WebParentLayout context must be activity or activity sub class ."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public h(II)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iput p2, p0, Lcom/just/agentweb/WebParentLayout;->c:I

    if-gtz p2, :cond_7

    const/4 p2, -0x1

    iput p2, p0, Lcom/just/agentweb/WebParentLayout;->c:I

    :cond_7
    iput p1, p0, Lcom/just/agentweb/WebParentLayout;->b:I

    if-gtz p1, :cond_f

    sget p1, Lcom/just/agentweb/ad$i;->agentweb_error_page:I

    iput p1, p0, Lcom/just/agentweb/WebParentLayout;->b:I

    :cond_f
    return-void
.end method

.method public i(Landroid/view/View;)V
    .registers 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/just/agentweb/WebParentLayout;->d:Landroid/view/View;

    return-void
.end method

.method public j()V
    .registers 5

    iget-object v0, p0, Lcom/just/agentweb/WebParentLayout;->g:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_9
    invoke-virtual {p0}, Lcom/just/agentweb/WebParentLayout;->m()V

    iget-object v0, p0, Lcom/just/agentweb/WebParentLayout;->g:Landroid/widget/FrameLayout;

    :goto_e
    iget v1, p0, Lcom/just/agentweb/WebParentLayout;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_21

    :cond_1e
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :goto_21
    return-void
.end method

.method public k(Lgtf;)V
    .registers 3

    iput-object p1, p0, Lcom/just/agentweb/WebParentLayout;->f:Lgtf;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, p0, v0}, Lgtf;->bb(Lcom/just/agentweb/WebParentLayout;Landroid/app/Activity;)V

    return-void
.end method

.method public l(Landroid/webkit/WebView;)V
    .registers 3

    iget-object v0, p0, Lcom/just/agentweb/WebParentLayout;->e:Landroid/webkit/WebView;

    if-nez v0, :cond_6

    iput-object p1, p0, Lcom/just/agentweb/WebParentLayout;->e:Landroid/webkit/WebView;

    :cond_6
    return-void
.end method

.method public final m()V
    .registers 7

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    sget v2, Lcom/just/agentweb/ad$f;->mainframe_error_container_id:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object v2, p0, Lcom/just/agentweb/WebParentLayout;->d:Landroid/view/View;

    if-nez v2, :cond_3d

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v3, Lcom/just/agentweb/WebParentLayout;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mErrorLayoutRes:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/just/agentweb/WebParentLayout;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lsx3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/just/agentweb/WebParentLayout;->b:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_40

    :cond_3d
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :goto_40
    sget v2, Lcom/just/agentweb/ad$f;->mainframe_error_viewsub_id:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput-object v0, p0, Lcom/just/agentweb/WebParentLayout;->g:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5b

    invoke-virtual {p0, v0, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5e

    :cond_5b
    invoke-virtual {p0, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :goto_5e
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget v2, p0, Lcom/just/agentweb/WebParentLayout;->c:I

    if-eq v2, v1, :cond_82

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_75

    new-instance v0, Lcom/just/agentweb/a;

    invoke-direct {v0, p0, v1}, Lcom/just/agentweb/a;-><init>(Lcom/just/agentweb/WebParentLayout;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_75
    invoke-static {}, Lsx3;->d()Z

    move-result v1

    if-eqz v1, :cond_82

    sget-object v1, Lcom/just/agentweb/WebParentLayout;->a:Ljava/lang/String;

    const-string v2, "ClickView is null , cannot bind accurate view to refresh or reload ."

    invoke-static {v1, v2}, Lsx3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    new-instance v1, Lcom/just/agentweb/b;

    invoke-direct {v1, p0, v0}, Lcom/just/agentweb/b;-><init>(Lcom/just/agentweb/WebParentLayout;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public n()Landroid/webkit/WebView;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/WebParentLayout;->e:Landroid/webkit/WebView;

    return-object v0
.end method

.method public bridge synthetic o()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/just/agentweb/WebParentLayout;->q()Lgtf;

    move-result-object v0

    return-object v0
.end method

.method public p()V
    .registers 3

    sget v0, Lcom/just/agentweb/ad$f;->mainframe_error_container_id:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method public q()Lgtf;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/WebParentLayout;->f:Lgtf;

    return-object v0
.end method
